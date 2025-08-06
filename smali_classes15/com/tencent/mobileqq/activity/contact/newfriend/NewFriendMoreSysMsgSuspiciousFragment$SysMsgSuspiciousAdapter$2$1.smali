.class Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter$2$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter$2;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Ljava/util/List;

.field final synthetic e:Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter$2;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter$2;Ljava/util/List;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter$2$1;->e:Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter$2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter$2$1;->d:Ljava/util/List;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter$2$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter$2$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter$2$1;->e:Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter$2;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter$2;->this$0:Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter$2$1;->d:Ljava/util/List;

    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter;->q(Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter;Ljava/util/List;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter$2$1;->e:Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter$2;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter$2;->this$0:Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter;->m(Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter$2$1;->e:Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter$2;

    .line 36
    .line 37
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter$2;->this$0:Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter;->m(Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter;)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter$2$1;->e:Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter$2;

    .line 51
    .line 52
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter$2;->this$0:Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter;

    .line 53
    .line 54
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter;->i(Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter;)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter$2$1;->e:Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter$2;

    .line 61
    .line 62
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter$2;->this$0:Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter;

    .line 63
    .line 64
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter;->i(Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter;)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const/16 v1, 0x8

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter$2$1;->e:Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter$2;

    .line 75
    .line 76
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter$2;->this$0:Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter;

    .line 77
    .line 78
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter;->i(Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter;)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter$2$1;->e:Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter$2;

    .line 85
    .line 86
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter$2;->this$0:Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter;

    .line 87
    .line 88
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter;->i(Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter;)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    const/4 v1, 0x0

    .line 93
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 94
    .line 95
    .line 96
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter$2$1;->e:Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter$2;

    .line 97
    .line 98
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter$2;->this$0:Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter;

    .line 99
    .line 100
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 101
    .line 102
    .line 103
    return-void
.end method
