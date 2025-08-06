.class Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter$5$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter$5;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Ljava/util/ArrayList;

.field final synthetic e:Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter$5;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter$5;Ljava/util/ArrayList;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter$5$1;->e:Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter$5;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter$5$1;->d:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter$5$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter$5$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter$5$1;->e:Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter$5;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter$5;->this$0:Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter$5$1;->d:Ljava/util/ArrayList;

    .line 21
    .line 22
    iput-object v1, v0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->J:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/widget/XBaseAdapter;->notifyDataSetChanged()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter$5$1;->e:Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter$5;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter$5;->this$0:Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->getCount()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/16 v1, 0x8

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    if-lez v0, :cond_1

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter$5$1;->e:Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter$5;

    .line 41
    .line 42
    iget-object v0, v0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter$5;->this$0:Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;

    .line 43
    .line 44
    iget-object v0, v0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->e:Lcom/tencent/widget/SwipListView;

    .line 45
    .line 46
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter$5$1;->e:Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter$5;

    .line 50
    .line 51
    iget-object v0, v0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter$5;->this$0:Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;

    .line 52
    .line 53
    iget-object v0, v0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->d:Landroid/view/View;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter$5$1;->e:Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter$5;

    .line 59
    .line 60
    iget-boolean v1, v0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter$5;->d:Z

    .line 61
    .line 62
    if-eqz v1, :cond_2

    .line 63
    .line 64
    iget-object v0, v0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter$5;->this$0:Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;

    .line 65
    .line 66
    iget v1, v0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->N:I

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->getCount()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-ge v1, v0, :cond_2

    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter$5$1;->e:Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter$5;

    .line 75
    .line 76
    iget-object v0, v0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter$5;->this$0:Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;

    .line 77
    .line 78
    iget-object v1, v0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->e:Lcom/tencent/widget/SwipListView;

    .line 79
    .line 80
    iget v0, v0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->N:I

    .line 81
    .line 82
    invoke-virtual {v1, v0}, Lcom/tencent/widget/ListView;->setSelection(I)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter$5$1;->e:Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter$5;

    .line 87
    .line 88
    iget-object v0, v0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter$5;->this$0:Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;

    .line 89
    .line 90
    iget-object v0, v0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->d:Landroid/view/View;

    .line 91
    .line 92
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter$5$1;->e:Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter$5;

    .line 96
    .line 97
    iget-object v0, v0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter$5;->this$0:Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;

    .line 98
    .line 99
    iget-object v0, v0, Lcom/tencent/mobileqq/newfriend/ui/adapter/NewFriendMoreSysMsgAdapter;->e:Lcom/tencent/widget/SwipListView;

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 102
    .line 103
    .line 104
    :cond_2
    :goto_0
    return-void
.end method
