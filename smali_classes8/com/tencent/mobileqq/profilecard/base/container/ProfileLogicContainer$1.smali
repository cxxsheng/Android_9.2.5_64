.class Lcom/tencent/mobileqq/profilecard/base/container/ProfileLogicContainer$1;
.super Lcom/tencent/mobileqq/app/ar;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/profilecard/base/container/ProfileLogicContainer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/profilecard/base/container/ProfileLogicContainer;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/profilecard/base/container/ProfileLogicContainer;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/container/ProfileLogicContainer$1;->this$0:Lcom/tencent/mobileqq/profilecard/base/container/ProfileLogicContainer;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/ar;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/profilecard/base/container/ProfileLogicContainer$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method protected onSetComment(ZLjava/lang/String;Ljava/lang/String;B)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/base/container/ProfileLogicContainer$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    aput-object p2, v2, p1

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    aput-object p3, v2, p1

    .line 30
    .line 31
    invoke-static {p4}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    aput-object p1, v2, v1

    .line 36
    .line 37
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    if-eqz p1, :cond_2

    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/container/ProfileLogicContainer$1;->this$0:Lcom/tencent/mobileqq/profilecard/base/container/ProfileLogicContainer;

    .line 44
    .line 45
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/base/container/ProfileLogicContainer;->access$500(Lcom/tencent/mobileqq/profilecard/base/container/ProfileLogicContainer;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 50
    .line 51
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 52
    .line 53
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 54
    .line 55
    if-eqz p1, :cond_2

    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/container/ProfileLogicContainer$1;->this$0:Lcom/tencent/mobileqq/profilecard/base/container/ProfileLogicContainer;

    .line 58
    .line 59
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/base/container/ProfileLogicContainer;->access$600(Lcom/tencent/mobileqq/profilecard/base/container/ProfileLogicContainer;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 64
    .line 65
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 66
    .line 67
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/utils/ProfilePAUtils;->isPaTypeFriend(Lcom/tencent/mobileqq/profilecard/data/AllInOne;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_2

    .line 72
    .line 73
    const-class p1, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 74
    .line 75
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 80
    .line 81
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/base/container/ProfileLogicContainer$1;->this$0:Lcom/tencent/mobileqq/profilecard/base/container/ProfileLogicContainer;

    .line 82
    .line 83
    invoke-static {p2}, Lcom/tencent/mobileqq/profilecard/base/container/ProfileLogicContainer;->access$700(Lcom/tencent/mobileqq/profilecard/base/container/ProfileLogicContainer;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    check-cast p2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 88
    .line 89
    iget-object p2, p2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 90
    .line 91
    iget-object p2, p2, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 92
    .line 93
    invoke-interface {p1, p2}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    const-class p2, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 98
    .line 99
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    check-cast p2, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 104
    .line 105
    const-string/jumbo p3, "ProfileLogicContainer"

    .line 106
    .line 107
    .line 108
    invoke-interface {p2, p1, p3}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->getFriendsSimpleInfoWithUid(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    if-eqz p1, :cond_2

    .line 113
    .line 114
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getRemark()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    if-eqz p2, :cond_1

    .line 119
    .line 120
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getRemark()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    goto :goto_0

    .line 125
    :cond_1
    const-string/jumbo p1, ""

    .line 126
    .line 127
    .line 128
    :goto_0
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/base/container/ProfileLogicContainer$1;->this$0:Lcom/tencent/mobileqq/profilecard/base/container/ProfileLogicContainer;

    .line 129
    .line 130
    invoke-static {p2}, Lcom/tencent/mobileqq/profilecard/base/container/ProfileLogicContainer;->access$800(Lcom/tencent/mobileqq/profilecard/base/container/ProfileLogicContainer;)Lcom/tencent/mobileqq/profilecard/base/component/IProfileActivityDelegate;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    if-eqz p2, :cond_2

    .line 135
    .line 136
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/base/container/ProfileLogicContainer$1;->this$0:Lcom/tencent/mobileqq/profilecard/base/container/ProfileLogicContainer;

    .line 137
    .line 138
    invoke-static {p2}, Lcom/tencent/mobileqq/profilecard/base/container/ProfileLogicContainer;->access$900(Lcom/tencent/mobileqq/profilecard/base/container/ProfileLogicContainer;)Lcom/tencent/mobileqq/profilecard/base/component/IProfileActivityDelegate;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/profilecard/base/component/IProfileActivityDelegate;->setRemark(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    :cond_2
    return-void
.end method

.method protected onUpdateDelFriend(ZLjava/lang/Object;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/base/container/ProfileLogicContainer$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x3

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
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    aput-object p2, v2, v1

    .line 26
    .line 27
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    if-eqz p1, :cond_3

    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/container/ProfileLogicContainer$1;->this$0:Lcom/tencent/mobileqq/profilecard/base/container/ProfileLogicContainer;

    .line 34
    .line 35
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/base/container/ProfileLogicContainer;->access$000(Lcom/tencent/mobileqq/profilecard/base/container/ProfileLogicContainer;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 40
    .line 41
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 42
    .line 43
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_3

    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/container/ProfileLogicContainer$1;->this$0:Lcom/tencent/mobileqq/profilecard/base/container/ProfileLogicContainer;

    .line 56
    .line 57
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/base/container/ProfileLogicContainer;->access$100(Lcom/tencent/mobileqq/profilecard/base/container/ProfileLogicContainer;)Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-nez p1, :cond_1

    .line 62
    .line 63
    return-void

    .line 64
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/container/ProfileLogicContainer$1;->this$0:Lcom/tencent/mobileqq/profilecard/base/container/ProfileLogicContainer;

    .line 65
    .line 66
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/base/container/ProfileLogicContainer;->access$200(Lcom/tencent/mobileqq/profilecard/base/container/ProfileLogicContainer;)Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-static {p1}, Lcom/tencent/common/config/AppSetting;->u(Landroid/content/Context;)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_2

    .line 75
    .line 76
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/container/ProfileLogicContainer$1;->this$0:Lcom/tencent/mobileqq/profilecard/base/container/ProfileLogicContainer;

    .line 77
    .line 78
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/base/container/ProfileLogicContainer;->access$300(Lcom/tencent/mobileqq/profilecard/base/container/ProfileLogicContainer;)Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-static {p1}, Lcom/tencent/mobileqq/pad/m;->e(Landroid/app/Activity;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/container/ProfileLogicContainer$1;->this$0:Lcom/tencent/mobileqq/profilecard/base/container/ProfileLogicContainer;

    .line 87
    .line 88
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/base/container/ProfileLogicContainer;->access$400(Lcom/tencent/mobileqq/profilecard/base/container/ProfileLogicContainer;)Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 93
    .line 94
    .line 95
    :cond_3
    :goto_0
    return-void
.end method

.method protected onUpdateFriendList(ZZ)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/base/container/ProfileLogicContainer$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-array v2, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object p0, v2, v3

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    aput-object p1, v2, v3

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    aput-object p2, v2, p1

    .line 30
    .line 31
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/container/ProfileLogicContainer$1;->this$0:Lcom/tencent/mobileqq/profilecard/base/container/ProfileLogicContainer;

    .line 36
    .line 37
    invoke-static {v0, p1, p2}, Lcom/tencent/mobileqq/profilecard/base/container/ProfileLogicContainer;->b(Lcom/tencent/mobileqq/profilecard/base/container/ProfileLogicContainer;ZZ)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
