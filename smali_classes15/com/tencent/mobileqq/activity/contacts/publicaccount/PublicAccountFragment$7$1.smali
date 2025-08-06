.class Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment$7$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment$7;->onReceive(IZLandroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/mp/mobileqq_mp$GetPublicAccountDetailInfoResponse;

.field final synthetic e:Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment$7;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment$7;Lcom/tencent/mobileqq/mp/mobileqq_mp$GetPublicAccountDetailInfoResponse;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment$7$1;->e:Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment$7;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment$7$1;->d:Lcom/tencent/mobileqq/mp/mobileqq_mp$GetPublicAccountDetailInfoResponse;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment$7$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment$7$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-class v0, Lcom/tencent/biz/pubaccount/accountdetail/api/IPublicAccountDetail;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/biz/pubaccount/accountdetail/api/IPublicAccountDetail;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment$7$1;->d:Lcom/tencent/mobileqq/mp/mobileqq_mp$GetPublicAccountDetailInfoResponse;

    .line 25
    .line 26
    invoke-interface {v0, v1}, Lcom/tencent/biz/pubaccount/accountdetail/api/IPublicAccountDetail;->init(Lcom/tencent/mobileqq/mp/mobileqq_mp$GetPublicAccountDetailInfoResponse;)Lcom/tencent/biz/pubaccount/accountdetail/api/IPublicAccountDetail;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v1, 0x1

    .line 31
    const-string/jumbo v2, "Contacts.PublicAccountFragment"

    .line 32
    .line 33
    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    const-string/jumbo v0, "detail == null"

    .line 37
    .line 38
    .line 39
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    const-wide/16 v3, 0x0

    .line 44
    .line 45
    invoke-static {v0, v3, v4}, Lcom/tencent/mobileqq/data/PublicAccountInfo;->createPublicAccount(Lcom/tencent/biz/pubaccount/accountdetail/api/IPublicAccountDetail;J)Lcom/tencent/mobileqq/data/PublicAccountInfo;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    new-instance v5, Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment$7$1$1;

    .line 54
    .line 55
    invoke-direct {v5, p0, v3}, Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment$7$1$1;-><init>(Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment$7$1;Lcom/tencent/mobileqq/data/PublicAccountInfo;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 59
    .line 60
    .line 61
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment$7$1;->e:Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment$7;

    .line 62
    .line 63
    iget-object v4, v4, Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment$7;->e:Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment;

    .line 64
    .line 65
    invoke-static {v4}, Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment;->hh(Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    if-nez v4, :cond_2

    .line 70
    .line 71
    const-string/jumbo v0, "app == null"

    .line 72
    .line 73
    .line 74
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment$7$1;->e:Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment$7;

    .line 79
    .line 80
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment$7;->e:Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment;

    .line 81
    .line 82
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment;->ih(Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getEntityManagerFactory()Lcom/tencent/mobileqq/persistence/l;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v1}, Lcom/tencent/mobileqq/persistence/l;->createEntityManager()Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    if-eqz v1, :cond_3

    .line 95
    .line 96
    invoke-interface {v0}, Lcom/tencent/biz/pubaccount/accountdetail/api/IPublicAccountDetail;->getEntity()Lcom/tencent/mobileqq/persistence/Entity;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/persistence/EntityManager;->persistOrReplace(Lcom/tencent/mobileqq/persistence/Entity;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1}, Lcom/tencent/mobileqq/persistence/EntityManager;->close()V

    .line 104
    .line 105
    .line 106
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment$7$1;->e:Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment$7;

    .line 107
    .line 108
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment$7;->e:Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment;

    .line 109
    .line 110
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment;->jh(Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    const-class v2, Lcom/tencent/biz/pubaccount/api/IPublicAccountDataManager;

    .line 115
    .line 116
    const-string/jumbo v4, "all"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, v2, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    check-cast v1, Lcom/tencent/biz/pubaccount/api/IPublicAccountDataManager;

    .line 124
    .line 125
    if-eqz v1, :cond_4

    .line 126
    .line 127
    invoke-interface {v1, v0}, Lcom/tencent/biz/pubaccount/api/IPublicAccountDataManager;->saveAccountDetailInfoCache(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    invoke-interface {v1, v3}, Lcom/tencent/biz/pubaccount/api/IPublicAccountDataManager;->savePublicAccountInfo(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :cond_4
    return-void
.end method
