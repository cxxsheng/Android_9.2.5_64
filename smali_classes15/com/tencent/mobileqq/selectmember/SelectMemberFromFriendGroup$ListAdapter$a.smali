.class Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup$ListAdapter$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup$ListAdapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup$ListAdapter;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup$ListAdapter;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup$ListAdapter$a;->d:Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup$ListAdapter;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup$ListAdapter$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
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
    sget-object v0, Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup$ListAdapter$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup$ListAdapter$b;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup$ListAdapter$a;->d:Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup$ListAdapter;

    .line 30
    .line 31
    iget-object v1, v1, Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup$ListAdapter;->d:Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup;

    .line 32
    .line 33
    iget-object v1, v1, Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup;->F:Ljava/util/List;

    .line 34
    .line 35
    iget-object v2, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup$ListAdapter$b;->b:Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;

    .line 36
    .line 37
    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup$ListAdapter$a;->d:Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup$ListAdapter;

    .line 44
    .line 45
    iget-object v1, v1, Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup$ListAdapter;->d:Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup;

    .line 46
    .line 47
    iget-object v1, v1, Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup;->F:Ljava/util/List;

    .line 48
    .line 49
    iget-object v2, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup$ListAdapter$b;->b:Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;

    .line 50
    .line 51
    invoke-interface {v1, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    iget-object v1, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup$ListAdapter$b;->e:Landroid/widget/CheckBox;

    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    invoke-virtual {v1, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup$ListAdapter$a;->d:Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup$ListAdapter;

    .line 61
    .line 62
    iget-object v1, v1, Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup$ListAdapter;->d:Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup;

    .line 63
    .line 64
    iget-object v0, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup$ListAdapter$b;->b:Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;

    .line 65
    .line 66
    invoke-virtual {v1, v0, v2}, Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup;->C(Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;Z)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup$ListAdapter$a;->d:Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup$ListAdapter;

    .line 71
    .line 72
    iget-object v1, v1, Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup$ListAdapter;->d:Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup;

    .line 73
    .line 74
    iget-object v1, v1, Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup;->F:Ljava/util/List;

    .line 75
    .line 76
    iget-object v2, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup$ListAdapter$b;->b:Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;

    .line 77
    .line 78
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    iget-object v1, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup$ListAdapter$b;->e:Landroid/widget/CheckBox;

    .line 82
    .line 83
    const/4 v2, 0x1

    .line 84
    invoke-virtual {v1, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 85
    .line 86
    .line 87
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup$ListAdapter$a;->d:Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup$ListAdapter;

    .line 88
    .line 89
    iget-object v1, v1, Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup$ListAdapter;->d:Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup;

    .line 90
    .line 91
    iget-object v0, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup$ListAdapter$b;->b:Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;

    .line 92
    .line 93
    invoke-virtual {v1, v0, v2}, Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup;->C(Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;Z)V

    .line 94
    .line 95
    .line 96
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method
