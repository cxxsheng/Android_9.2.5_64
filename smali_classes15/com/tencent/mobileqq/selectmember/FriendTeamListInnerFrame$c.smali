.class Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/AbsListView$OnScrollListener;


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
.field final synthetic d:Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame$c;->d:Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method private a(Landroid/view/View;)Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    instance-of v1, p1, Lcom/tencent/mobileqq/selectmember/d;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    check-cast p1, Lcom/tencent/mobileqq/selectmember/d;

    .line 15
    .line 16
    iget-wide v3, p1, Lcom/tencent/mobileqq/selectmember/d;->F:J

    .line 17
    .line 18
    const-wide/16 v5, 0x3f0

    .line 19
    .line 20
    cmp-long p1, v3, v5

    .line 21
    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    move v0, v2

    .line 25
    :cond_1
    return v0

    .line 26
    :cond_2
    instance-of v1, p1, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter$d;

    .line 27
    .line 28
    if-eqz v1, :cond_3

    .line 29
    .line 30
    check-cast p1, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter$d;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame$c;->d:Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame;

    .line 33
    .line 34
    invoke-static {v1}, Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame;->t(Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame;)Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget p1, p1, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter$d;->a:I

    .line 39
    .line 40
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/selectmember/SelectMemberBuddyListAdapter;->getGroup(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;->d()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    const/16 v1, 0x3f0

    .line 51
    .line 52
    if-ne p1, v1, :cond_3

    .line 53
    .line 54
    move v0, v2

    .line 55
    :cond_3
    return v0
.end method


# virtual methods
.method public onScroll(Lcom/tencent/widget/AbsListView;III)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x5

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v2

    .line 18
    .line 19
    aput-object p1, v4, v1

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    aput-object p2, v4, p1

    .line 27
    .line 28
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    aput-object p1, v4, v3

    .line 33
    .line 34
    const/4 p1, 0x4

    .line 35
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    aput-object p2, v4, p1

    .line 40
    .line 41
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    iget-object p3, p0, Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame$c;->d:Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame;

    .line 46
    .line 47
    invoke-static {p3}, Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame;->v(Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame;)Z

    .line 48
    .line 49
    .line 50
    move-result p3

    .line 51
    if-nez p3, :cond_1

    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    if-eqz p2, :cond_2

    .line 55
    .line 56
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame$c;->a(Landroid/view/View;)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_3

    .line 65
    .line 66
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame$c;->d:Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame;

    .line 67
    .line 68
    invoke-static {p1, v2}, Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame;->w(Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame;Z)Z

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame$c;->d:Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame;

    .line 72
    .line 73
    iget-object p2, p1, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->h:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 74
    .line 75
    invoke-virtual {p2}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->getLastSelectedRecord()Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    iget-object p3, p0, Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame$c;->d:Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame;

    .line 80
    .line 81
    iget-object p3, p3, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->h:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 82
    .line 83
    iget p3, p3, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mEntrance:I

    .line 84
    .line 85
    invoke-virtual {p1, p2, p3, v2, v1}, Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame;->r(Lcom/tencent/mobileqq/selectmember/ResultRecord;IZZ)V

    .line 86
    .line 87
    .line 88
    :cond_3
    return-void
.end method

.method public onScrollStateChanged(Lcom/tencent/widget/AbsListView;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
