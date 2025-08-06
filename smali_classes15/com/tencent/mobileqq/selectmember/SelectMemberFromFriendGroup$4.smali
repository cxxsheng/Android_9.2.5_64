.class Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup;->x(Z[Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Z

.field final synthetic e:Ljava/util/List;

.field final synthetic this$0:Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup;ZLjava/util/List;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup$4;->this$0:Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup$4;->d:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup$4;->e:Ljava/util/List;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup$4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    new-array v2, v2, [Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    aput-object p0, v2, v3

    .line 26
    .line 27
    aput-object p1, v2, v1

    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x3

    .line 37
    aput-object p3, v2, p1

    .line 38
    .line 39
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup$4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup$4;->d:Z

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup$4;->this$0:Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->h:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup$4;->e:Ljava/util/List;

    .line 26
    .line 27
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->addFriendResults(Ljava/util/List;Z)Z

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup$4;->e:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 48
    .line 49
    iget-object v3, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup$4;->this$0:Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup;

    .line 50
    .line 51
    iget-object v3, v3, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->h:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 52
    .line 53
    iget-object v2, v2, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->removeFriendFromResultList(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup$4;->this$0:Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup;

    .line 60
    .line 61
    iget-object v0, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->h:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 62
    .line 63
    iget-object v0, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mSelectedAndSearchBar:Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->p(Z)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup$4;->this$0:Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup;

    .line 69
    .line 70
    iget-object v0, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->h:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->setupDoneBtn()V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup$4;->this$0:Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup;

    .line 76
    .line 77
    iget-object v0, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->h:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->onResultListChanged()V

    .line 80
    .line 81
    .line 82
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup$4;->this$0:Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup;

    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup;->q()V

    .line 85
    .line 86
    .line 87
    return-void
.end method
