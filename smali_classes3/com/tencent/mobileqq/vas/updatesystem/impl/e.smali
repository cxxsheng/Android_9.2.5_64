.class public Lcom/tencent/mobileqq/vas/updatesystem/impl/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lxx4/a;


# instance fields
.field private a:Lcom/tencent/vas/update/callback/listener/ICmdListener;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private c()Lcom/tencent/mobileqq/vas/updatesystem/service/IVasUpdateHandler;
    .locals 2

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/tencent/mobileqq/vas/utils/VasCommonUtils;->INSTANCE:Lcom/tencent/mobileqq/vas/utils/VasCommonUtils;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/mobileqq/vas/utils/VasCommonUtils;->isMainProcess()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    instance-of v1, v0, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    check-cast v0, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 20
    .line 21
    sget-object v1, Lcom/tencent/mobileqq/vas/updatesystem/handler/VasUpdateHandler;->h:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/tencent/mobileqq/vas/updatesystem/service/IVasUpdateHandler;

    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_0
    const/4 v0, 0x0

    .line 31
    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/vas/update/callback/listener/ICmdListener;)Z
    .locals 0

    .line 1
    iput-object p3, p0, Lcom/tencent/mobileqq/vas/updatesystem/impl/e;->a:Lcom/tencent/vas/update/callback/listener/ICmdListener;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/updatesystem/impl/e;->c()Lcom/tencent/mobileqq/vas/updatesystem/service/IVasUpdateHandler;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    if-eqz p3, :cond_0

    .line 8
    .line 9
    invoke-interface {p3, p1, p2}, Lcom/tencent/mobileqq/vas/updatesystem/service/IVasUpdateHandler;->requestQuickUpdate(Ljava/lang/String;Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1

    .line 14
    :cond_0
    const/4 p1, 0x1

    .line 15
    const-string/jumbo p2, "sendPbRequest mRequestHandler = null"

    .line 16
    .line 17
    .line 18
    const-string/jumbo p3, "VasUpdate_VasCmdManagerImpl"

    .line 19
    .line 20
    .line 21
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    return p1
.end method

.method public b()Lcom/tencent/vas/update/callback/listener/ICmdListener;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/updatesystem/impl/e;->a:Lcom/tencent/vas/update/callback/listener/ICmdListener;

    .line 2
    .line 3
    return-object v0
.end method
