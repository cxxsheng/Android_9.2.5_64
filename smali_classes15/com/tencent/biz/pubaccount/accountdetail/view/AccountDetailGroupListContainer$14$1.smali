.class Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer$14$1;
.super Lcom/tencent/mobileqq/applets/c$a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer$14;->onClick(Landroid/view/View;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer$14;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer$14;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer$14$1;->b:Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer$14;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer$14$1;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/applets/c$a;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(ZLjava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public b(ZLjava/lang/Object;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    new-instance p2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "success:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string/jumbo p2, "AccountDetailGroupListContainer"

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public c(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer$14$1;->b:Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer$14;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer$14;->f:Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer;

    .line 4
    .line 5
    const v0, 0x7f122759

    .line 6
    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer;->a(Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer;I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public d(Ljava/lang/Object;)V
    .locals 4

    .line 1
    instance-of v0, p1, Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_6

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    instance-of v2, v1, Lcom/tencent/mobileqq/applets/data/AppletItem;

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    check-cast v1, Lcom/tencent/mobileqq/applets/data/AppletItem;

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/tencent/mobileqq/applets/data/AppletItem;->g()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer$14$1;->b:Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer$14;

    .line 33
    .line 34
    iget-object v2, v2, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer$14;->f:Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer;

    .line 35
    .line 36
    iget-object v2, v2, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer;->g:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer$14$1;->b:Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer$14;

    .line 45
    .line 46
    iget-object v0, p1, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer$14;->d:Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr$a;

    .line 47
    .line 48
    iget v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer$14$1;->a:I

    .line 49
    .line 50
    iput v1, v0, Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr$a;->f:I

    .line 51
    .line 52
    iget-object p1, p1, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer$14;->f:Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer;

    .line 53
    .line 54
    iget-object p1, p1, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer;->b:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 55
    .line 56
    const-class v0, Lcom/tencent/biz/pubaccount/api/IPublicAccountDataManager;

    .line 57
    .line 58
    const-string/jumbo v1, "all"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lcom/tencent/biz/pubaccount/api/IPublicAccountDataManager;

    .line 66
    .line 67
    if-eqz p1, :cond_1

    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer$14$1;->b:Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer$14;

    .line 70
    .line 71
    iget-object v0, v0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer$14;->f:Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer;

    .line 72
    .line 73
    iget-object v0, v0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer;->g:Ljava/lang/String;

    .line 74
    .line 75
    invoke-interface {p1, v0}, Lcom/tencent/biz/pubaccount/api/IPublicAccountDataManager;->findAccountDetailInfo(Ljava/lang/String;)Lcom/tencent/biz/pubaccount/accountdetail/api/IPublicAccountDetail;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    const/4 p1, 0x0

    .line 83
    :goto_0
    if-eqz p1, :cond_5

    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer$14$1;->b:Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer$14;

    .line 86
    .line 87
    iget-object v0, v0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer$14;->d:Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr$a;

    .line 88
    .line 89
    iget v1, v0, Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr$a;->g:I

    .line 90
    .line 91
    const/4 v2, 0x6

    .line 92
    const/4 v3, 0x1

    .line 93
    if-ne v1, v2, :cond_2

    .line 94
    .line 95
    iget v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer$14$1;->a:I

    .line 96
    .line 97
    if-ne v0, v3, :cond_4

    .line 98
    .line 99
    iput v0, p1, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;->mShowMsgFlag:I

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_2
    const/4 v2, 0x3

    .line 103
    if-ne v1, v2, :cond_4

    .line 104
    .line 105
    iput-boolean v3, p1, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;->isSyncLbs:Z

    .line 106
    .line 107
    iget v0, v0, Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr$a;->f:I

    .line 108
    .line 109
    if-ne v0, v3, :cond_3

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_3
    const/4 v3, 0x0

    .line 113
    :goto_1
    iput-boolean v3, p1, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;->isAgreeSyncLbs:Z

    .line 114
    .line 115
    :cond_4
    :goto_2
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    new-instance v1, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer$14$1$1;

    .line 120
    .line 121
    invoke-direct {v1, p0, p1}, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer$14$1$1;-><init>(Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer$14$1;Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;)V

    .line 122
    .line 123
    .line 124
    const-wide/16 v2, 0xa

    .line 125
    .line 126
    invoke-virtual {v0, v1, v2, v3}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 127
    .line 128
    .line 129
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer$14$1;->b:Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer$14;

    .line 130
    .line 131
    iget-object v0, p1, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer$14;->f:Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer;

    .line 132
    .line 133
    iget-object p1, p1, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer$14;->d:Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr$a;

    .line 134
    .line 135
    invoke-static {v0, p1}, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer;->f(Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer;Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr$a;)V

    .line 136
    .line 137
    .line 138
    const-class p1, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;

    .line 139
    .line 140
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    check-cast p1, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;

    .line 145
    .line 146
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer$14$1;->b:Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer$14;

    .line 147
    .line 148
    iget-object v0, v0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer$14;->f:Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer;

    .line 149
    .line 150
    iget-object v0, v0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer;->b:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 151
    .line 152
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer$14$1;->b:Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer$14;

    .line 157
    .line 158
    iget-object v2, v2, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer$14;->f:Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer;

    .line 159
    .line 160
    iget-object v2, v2, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer;->g:Ljava/lang/String;

    .line 161
    .line 162
    invoke-interface {p1, v0, v1, v2}, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;->sendDetailInfoRequest(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    :cond_5
    return-void

    .line 166
    :cond_6
    invoke-virtual {p0, p1}, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer$14$1;->c(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    return-void
.end method

.method public e()I
    .locals 1

    .line 1
    const/4 v0, 0x7

    .line 2
    return v0
.end method
