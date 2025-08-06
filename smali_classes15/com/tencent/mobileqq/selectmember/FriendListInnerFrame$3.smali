.class Lcom/tencent/mobileqq/selectmember/FriendListInnerFrame$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/selectmember/FriendListInnerFrame;->y(Ljava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Ljava/util/ArrayList;

.field final synthetic this$0:Lcom/tencent/mobileqq/selectmember/FriendListInnerFrame;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/selectmember/FriendListInnerFrame;Ljava/util/ArrayList;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/selectmember/FriendListInnerFrame$3;->this$0:Lcom/tencent/mobileqq/selectmember/FriendListInnerFrame;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/selectmember/FriendListInnerFrame$3;->d:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/selectmember/FriendListInnerFrame$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/FriendListInnerFrame$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/FriendListInnerFrame$3;->this$0:Lcom/tencent/mobileqq/selectmember/FriendListInnerFrame;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->m:Lcom/tencent/common/app/AppInterface;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/FriendListInnerFrame$3;->d:Ljava/util/ArrayList;

    .line 25
    .line 26
    if-eqz v1, :cond_3

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/FriendListInnerFrame$3;->d:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_3

    .line 43
    .line 44
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 49
    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    iget-object v3, p0, Lcom/tencent/mobileqq/selectmember/FriendListInnerFrame$3;->this$0:Lcom/tencent/mobileqq/selectmember/FriendListInnerFrame;

    .line 53
    .line 54
    iget-object v3, v3, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->h:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 55
    .line 56
    iget-boolean v3, v3, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mShowMyself:Z

    .line 57
    .line 58
    if-nez v3, :cond_2

    .line 59
    .line 60
    invoke-virtual {v2}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getUin()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-nez v3, :cond_1

    .line 69
    .line 70
    :cond_2
    iget-object v3, p0, Lcom/tencent/mobileqq/selectmember/FriendListInnerFrame$3;->this$0:Lcom/tencent/mobileqq/selectmember/FriendListInnerFrame;

    .line 71
    .line 72
    iget-object v3, v3, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->h:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 73
    .line 74
    iget-object v3, v3, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mUinsToHide:Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-virtual {v2}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getUin()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-nez v3, :cond_1

    .line 85
    .line 86
    iget-object v3, p0, Lcom/tencent/mobileqq/selectmember/FriendListInnerFrame$3;->this$0:Lcom/tencent/mobileqq/selectmember/FriendListInnerFrame;

    .line 87
    .line 88
    iget-object v3, v3, Lcom/tencent/mobileqq/selectmember/FriendListInnerFrame;->D:Ljava/util/List;

    .line 89
    .line 90
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/FriendListInnerFrame$3;->this$0:Lcom/tencent/mobileqq/selectmember/FriendListInnerFrame;

    .line 95
    .line 96
    iget-object v1, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->h:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 97
    .line 98
    iget-boolean v1, v1, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mShowMyself:Z

    .line 99
    .line 100
    if-eqz v1, :cond_4

    .line 101
    .line 102
    invoke-static {v0}, Lcom/tencent/mobileqq/selectmember/FriendListInnerFrame;->w(Lcom/tencent/mobileqq/selectmember/FriendListInnerFrame;)I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-nez v0, :cond_4

    .line 107
    .line 108
    const-class v0, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 109
    .line 110
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 115
    .line 116
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/FriendListInnerFrame$3;->this$0:Lcom/tencent/mobileqq/selectmember/FriendListInnerFrame;

    .line 117
    .line 118
    invoke-static {v1}, Lcom/tencent/mobileqq/selectmember/FriendListInnerFrame;->x(Lcom/tencent/mobileqq/selectmember/FriendListInnerFrame;)Lwy3/b;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    const/4 v2, 0x0

    .line 123
    const-string/jumbo v3, "FriendListInnerFrame"

    .line 124
    .line 125
    .line 126
    invoke-interface {v0, v2, v3, v2, v1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->friendsCategoryInfo(ZLjava/lang/String;ZLwy3/b;)V

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/FriendListInnerFrame$3;->this$0:Lcom/tencent/mobileqq/selectmember/FriendListInnerFrame;

    .line 131
    .line 132
    invoke-static {v0}, Lcom/tencent/mobileqq/selectmember/FriendListInnerFrame;->u(Lcom/tencent/mobileqq/selectmember/FriendListInnerFrame;)V

    .line 133
    .line 134
    .line 135
    :goto_1
    return-void
.end method
