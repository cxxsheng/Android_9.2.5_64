.class Lcom/tencent/mobileqq/profilecard/bussiness/personalitysign/ProfileContentSignComponent$1;
.super Lcom/tencent/mobileqq/app/ar;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/profilecard/bussiness/personalitysign/ProfileContentSignComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/profilecard/bussiness/personalitysign/ProfileContentSignComponent;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/profilecard/bussiness/personalitysign/ProfileContentSignComponent;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/personalitysign/ProfileContentSignComponent$1;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/personalitysign/ProfileContentSignComponent;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/ar;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/personalitysign/ProfileContentSignComponent$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method protected onSetSelfSignatureResult(Z)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/personalitysign/ProfileContentSignComponent$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/personalitysign/ProfileContentSignComponent$1;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/personalitysign/ProfileContentSignComponent;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/bussiness/personalitysign/ProfileContentSignComponent;->access$000(Lcom/tencent/mobileqq/profilecard/bussiness/personalitysign/ProfileContentSignComponent;)Lcom/tencent/common/app/AppInterface;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/personalitysign/ProfileContentSignComponent$1;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/personalitysign/ProfileContentSignComponent;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/bussiness/personalitysign/ProfileContentSignComponent;->access$200(Lcom/tencent/mobileqq/profilecard/bussiness/personalitysign/ProfileContentSignComponent;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 31
    .line 32
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 33
    .line 34
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/personalitysign/ProfileContentSignComponent$1;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/personalitysign/ProfileContentSignComponent;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/bussiness/personalitysign/ProfileContentSignComponent;->access$100(Lcom/tencent/mobileqq/profilecard/bussiness/personalitysign/ProfileContentSignComponent;)Lcom/tencent/common/app/AppInterface;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    const-class p1, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 53
    .line 54
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/personalitysign/ProfileContentSignComponent$1;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/personalitysign/ProfileContentSignComponent;

    .line 61
    .line 62
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/bussiness/personalitysign/ProfileContentSignComponent;->access$300(Lcom/tencent/mobileqq/profilecard/bussiness/personalitysign/ProfileContentSignComponent;)Lcom/tencent/common/app/AppInterface;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-interface {p1, v0}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const-class v0, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 75
    .line 76
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 81
    .line 82
    const-string/jumbo v1, "ProfileContentSignComponent"

    .line 83
    .line 84
    .line 85
    invoke-interface {v0, p1, v1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->getFriendsSimpleInfoWithUid(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    if-eqz p1, :cond_1

    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/personalitysign/ProfileContentSignComponent$1;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/personalitysign/ProfileContentSignComponent;

    .line 92
    .line 93
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getRichBuffer()[B

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getRichTime()J

    .line 98
    .line 99
    .line 100
    move-result-wide v2

    .line 101
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/profilecard/bussiness/personalitysign/ProfileContentSignComponent;->j(Lcom/tencent/mobileqq/profilecard/bussiness/personalitysign/ProfileContentSignComponent;[BJ)V

    .line 102
    .line 103
    .line 104
    :cond_1
    return-void
.end method

.method protected onUpdateSignature(Z[Ljava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/personalitysign/ProfileContentSignComponent$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x3

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    new-array v3, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    aput-object p0, v3, v1

    .line 16
    .line 17
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/4 v1, 0x1

    .line 22
    aput-object p1, v3, v1

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    aput-object p2, v3, p1

    .line 26
    .line 27
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    if-eqz p1, :cond_2

    .line 32
    .line 33
    if-eqz p2, :cond_2

    .line 34
    .line 35
    array-length p1, p2

    .line 36
    if-lez p1, :cond_2

    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/personalitysign/ProfileContentSignComponent$1;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/personalitysign/ProfileContentSignComponent;

    .line 39
    .line 40
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/bussiness/personalitysign/ProfileContentSignComponent;->access$400(Lcom/tencent/mobileqq/profilecard/bussiness/personalitysign/ProfileContentSignComponent;)Lcom/tencent/common/app/AppInterface;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/personalitysign/ProfileContentSignComponent$1;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/personalitysign/ProfileContentSignComponent;

    .line 47
    .line 48
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/bussiness/personalitysign/ProfileContentSignComponent;->access$500(Lcom/tencent/mobileqq/profilecard/bussiness/personalitysign/ProfileContentSignComponent;)Lcom/tencent/common/app/AppInterface;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->FRIENDS_MANAGER:I

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Lcom/tencent/mobileqq/app/FriendsManager;

    .line 59
    .line 60
    array-length p1, p2

    .line 61
    move v0, v1

    .line 62
    :goto_0
    if-ge v0, p1, :cond_2

    .line 63
    .line 64
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/bussiness/personalitysign/ProfileContentSignComponent$1;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/personalitysign/ProfileContentSignComponent;

    .line 65
    .line 66
    invoke-static {v2}, Lcom/tencent/mobileqq/profilecard/bussiness/personalitysign/ProfileContentSignComponent;->access$600(Lcom/tencent/mobileqq/profilecard/bussiness/personalitysign/ProfileContentSignComponent;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 71
    .line 72
    iget-object v2, v2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 73
    .line 74
    iget-object v2, v2, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 75
    .line 76
    aget-object v3, p2, v0

    .line 77
    .line 78
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_1

    .line 83
    .line 84
    const-class p1, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 85
    .line 86
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 91
    .line 92
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/bussiness/personalitysign/ProfileContentSignComponent$1;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/personalitysign/ProfileContentSignComponent;

    .line 93
    .line 94
    invoke-static {p2}, Lcom/tencent/mobileqq/profilecard/bussiness/personalitysign/ProfileContentSignComponent;->access$700(Lcom/tencent/mobileqq/profilecard/bussiness/personalitysign/ProfileContentSignComponent;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    check-cast p2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 99
    .line 100
    iget-object p2, p2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 101
    .line 102
    iget-object p2, p2, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 103
    .line 104
    invoke-interface {p1, p2}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    const-class p2, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 109
    .line 110
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    check-cast p2, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 115
    .line 116
    const-string/jumbo v0, "ProfileContentSignComponent"

    .line 117
    .line 118
    .line 119
    invoke-interface {p2, p1, v0}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->getFriendsSimpleInfoWithUid(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    if-eqz p1, :cond_2

    .line 124
    .line 125
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/bussiness/personalitysign/ProfileContentSignComponent$1;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/personalitysign/ProfileContentSignComponent;

    .line 126
    .line 127
    invoke-static {p1}, Lcom/tencent/mobileqq/richstatus/c;->b(Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;)Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/profilecard/bussiness/personalitysign/ProfileContentSignComponent;->h(Lcom/tencent/mobileqq/profilecard/bussiness/personalitysign/ProfileContentSignComponent;Lcom/tencent/mobileqq/richstatus/RichStatus;)V

    .line 132
    .line 133
    .line 134
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/personalitysign/ProfileContentSignComponent$1;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/personalitysign/ProfileContentSignComponent;

    .line 135
    .line 136
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/bussiness/personalitysign/ProfileContentSignComponent;->access$800(Lcom/tencent/mobileqq/profilecard/bussiness/personalitysign/ProfileContentSignComponent;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    check-cast p2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 141
    .line 142
    iget-object p2, p2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 143
    .line 144
    invoke-static {p1, p2, v1}, Lcom/tencent/mobileqq/profilecard/bussiness/personalitysign/ProfileContentSignComponent;->i(Lcom/tencent/mobileqq/profilecard/bussiness/personalitysign/ProfileContentSignComponent;Lcom/tencent/mobileqq/data/Card;Z)Z

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_2
    :goto_1
    return-void
.end method
