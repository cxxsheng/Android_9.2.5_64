.class Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl$e;
.super Lcom/tencent/mobileqq/applets/c$a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl;->unfollowUin(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Ljava/lang/String;ZLcom/tencent/biz/pubaccount/api/IPublicAccountObserver;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/Object;

.field final synthetic b:Lcom/tencent/mobileqq/app/QQAppInterface;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver;

.field final synthetic e:Z

.field final synthetic f:Landroid/content/Context;

.field final synthetic g:Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl;Ljava/lang/Object;Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver;ZLandroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl$e;->g:Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl$e;->a:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl$e;->b:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl$e;->c:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl$e;->d:Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver;

    .line 10
    .line 11
    iput-boolean p6, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl$e;->e:Z

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl$e;->f:Landroid/content/Context;

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/mobileqq/applets/c$a;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public a(ZLjava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public b(ZLjava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public c(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl$e;->d:Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl$e;->c:Ljava/lang/String;

    .line 7
    .line 8
    const/16 v2, 0x66

    .line 9
    .line 10
    invoke-interface {p1, v2, v0, v1}, Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver;->onUpdate(IZLjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-boolean p1, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl$e;->e:Z

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl$e;->f:Landroid/content/Context;

    .line 18
    .line 19
    const v0, 0x7f122759

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl;->c(Landroid/content/Context;I)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public d(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl$e;->a:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl$e;->b:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->HANDLER_PUBLIC_ACCOUNT:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl;

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl$e;->a:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl;->onFollowPublicAccount(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl$e;->b:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 24
    .line 25
    const-class v0, Lcom/tencent/biz/pubaccount/api/IPublicAccountDataManager;

    .line 26
    .line 27
    const-string/jumbo v1, "all"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lcom/tencent/biz/pubaccount/api/IPublicAccountDataManager;

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl$e;->c:Ljava/lang/String;

    .line 37
    .line 38
    invoke-interface {p1, v0}, Lcom/tencent/biz/pubaccount/api/IPublicAccountDataManager;->delPublicAccountInfo(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl$e;->c:Ljava/lang/String;

    .line 42
    .line 43
    invoke-interface {p1, v0}, Lcom/tencent/biz/pubaccount/api/IPublicAccountDataManager;->delAccountDetailInfoCache(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl$e;->b:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl$e;->c:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/transfile/StructLongMessageDownloadProcessor;->deleteTask(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl$e;->b:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl$e;->c:Ljava/lang/String;

    .line 60
    .line 61
    const/16 v2, 0x3f0

    .line 62
    .line 63
    invoke-virtual {v0, v1, v2}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->q(Ljava/lang/String;I)I

    .line 64
    .line 65
    .line 66
    invoke-static {}, Lcom/tencent/biz/pubaccount/troopbarassit/TroopBarAssistantManager;->n()Lcom/tencent/biz/pubaccount/troopbarassit/TroopBarAssistantManager;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl$e;->b:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 71
    .line 72
    invoke-interface {p1}, Lcom/tencent/biz/pubaccount/api/IPublicAccountDataManager;->getPublicAccountEqqInfoList()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Ljava/util/List;

    .line 77
    .line 78
    invoke-virtual {v0, v1, p1}, Lcom/tencent/biz/pubaccount/troopbarassit/TroopBarAssistantManager;->D(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/util/List;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl$e;->d:Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver;

    .line 82
    .line 83
    if-eqz p1, :cond_2

    .line 84
    .line 85
    const/4 v0, 0x1

    .line 86
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl$e;->c:Ljava/lang/String;

    .line 87
    .line 88
    const/16 v2, 0x66

    .line 89
    .line 90
    invoke-interface {p1, v2, v0, v1}, Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver;->onUpdate(IZLjava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_2
    return-void
.end method

.method public e()I
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    return v0
.end method
