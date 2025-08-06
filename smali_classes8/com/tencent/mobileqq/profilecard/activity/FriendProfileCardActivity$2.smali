.class Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/AbsListView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity$2;->this$0:Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onScroll(Lcom/tencent/widget/AbsListView;III)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x5

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p1, v2, v3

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
    aput-object p2, v2, p1

    .line 27
    .line 28
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    aput-object p1, v2, v1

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
    aput-object p2, v2, p1

    .line 40
    .line 41
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity$2;->this$0:Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->c3(Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;)Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity$2;->this$0:Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->c3(Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_1

    .line 68
    .line 69
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Lcom/tencent/widget/AbsListView$OnScrollListener;

    .line 74
    .line 75
    invoke-interface {v1, p1, p2, p3, p4}, Lcom/tencent/widget/AbsListView$OnScrollListener;->onScroll(Lcom/tencent/widget/AbsListView;III)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    return-void
.end method

.method public onScrollStateChanged(Lcom/tencent/widget/AbsListView;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "vas_profilecard_list"

    .line 17
    .line 18
    .line 19
    if-nez p2, :cond_1

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity$2;->this$0:Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;

    .line 22
    .line 23
    invoke-static {v1}, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->u3(Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lj04/a;->a()Lj04/a;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-virtual {v1, v0, v2}, Lj04/a;->c(Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity$2;->this$0:Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;

    .line 36
    .line 37
    invoke-static {v1}, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->v3(Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lj04/a;->a()Lj04/a;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1, v0}, Lj04/a;->b(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity$2;->this$0:Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->c3(Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;)Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity$2;->this$0:Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;->c3(Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;)Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_2

    .line 70
    .line 71
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Lcom/tencent/widget/AbsListView$OnScrollListener;

    .line 76
    .line 77
    invoke-interface {v1, p1, p2}, Lcom/tencent/widget/AbsListView$OnScrollListener;->onScrollStateChanged(Lcom/tencent/widget/AbsListView;I)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    return-void
.end method
