.class Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lnx2/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame;->j(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame$b;->a:Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public a(Z)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame$b;->a:Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame;->t(Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame;)Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->L()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame$b;->a:Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame;->t(Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame;)Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->getGroupCount()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-lez v0, :cond_7

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame$b;->a:Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame;->t(Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame;)Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-wide/16 v1, 0x3f0

    .line 44
    .line 45
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->D(J)Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const/4 v1, 0x1

    .line 50
    const/4 v2, 0x0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    move v0, v1

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    move v0, v2

    .line 56
    :goto_0
    iget-object v3, p0, Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame$b;->a:Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame;

    .line 57
    .line 58
    invoke-static {v3}, Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame;->t(Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame;)Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    const-wide/16 v4, 0x3ef

    .line 63
    .line 64
    invoke-virtual {v3, v4, v5}, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->D(J)Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    if-eqz v3, :cond_2

    .line 69
    .line 70
    move v3, v1

    .line 71
    goto :goto_1

    .line 72
    :cond_2
    move v3, v2

    .line 73
    :goto_1
    if-nez v0, :cond_3

    .line 74
    .line 75
    if-nez v3, :cond_3

    .line 76
    .line 77
    return-void

    .line 78
    :cond_3
    iget-object v4, p0, Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame$b;->a:Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame;

    .line 79
    .line 80
    invoke-static {v4}, Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame;->u(Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame;)Lcom/tencent/widget/PinnedFooterExpandableListView;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-virtual {v4, v2}, Lcom/tencent/widget/ExpandableListView;->expandGroup(I)Z

    .line 85
    .line 86
    .line 87
    if-eqz v0, :cond_4

    .line 88
    .line 89
    if-eqz v3, :cond_4

    .line 90
    .line 91
    iget-object v4, p0, Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame$b;->a:Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame;

    .line 92
    .line 93
    invoke-static {v4}, Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame;->u(Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame;)Lcom/tencent/widget/PinnedFooterExpandableListView;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-virtual {v4, v1}, Lcom/tencent/widget/ExpandableListView;->expandGroup(I)Z

    .line 98
    .line 99
    .line 100
    :cond_4
    if-eqz p1, :cond_5

    .line 101
    .line 102
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame$b;->a:Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame;

    .line 103
    .line 104
    invoke-static {p1}, Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame;->u(Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame;)Lcom/tencent/widget/PinnedFooterExpandableListView;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p1, v1}, Lcom/tencent/widget/AbsListView;->setIsNeedScrollPositionTop(Z)V

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame$b;->a:Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame;

    .line 112
    .line 113
    invoke-static {p1}, Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame;->u(Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame;)Lcom/tencent/widget/PinnedFooterExpandableListView;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {p1, v2, v2, v2}, Lcom/tencent/widget/AbsListView;->smoothScrollToPositionFromTop(III)V

    .line 118
    .line 119
    .line 120
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame$b;->a:Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame;

    .line 121
    .line 122
    iget-object p1, p1, Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame;->U:Lnx2/a;

    .line 123
    .line 124
    if-eqz p1, :cond_7

    .line 125
    .line 126
    if-eqz v3, :cond_6

    .line 127
    .line 128
    invoke-interface {p1}, Lnx2/a;->i()V

    .line 129
    .line 130
    .line 131
    :cond_6
    if-eqz v0, :cond_7

    .line 132
    .line 133
    invoke-interface {p1}, Lnx2/a;->h()V

    .line 134
    .line 135
    .line 136
    :cond_7
    return-void
.end method

.method public b()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/selectmember/ResultRecord;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame$b;->a:Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->h:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->getResultRecordList()Ljava/util/ArrayList;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method

.method public c()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame$b;->a:Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->h:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->getSelectedUinList()Ljava/util/ArrayList;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method
