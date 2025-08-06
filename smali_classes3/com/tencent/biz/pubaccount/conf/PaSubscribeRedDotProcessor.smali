.class public Lcom/tencent/biz/pubaccount/conf/PaSubscribeRedDotProcessor;
.super Lcom/tencent/mobileqq/config/l;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/config/l<",
        "Lgy/a;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/config/l;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(I)Lgy/a;
    .locals 2
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    instance-of v0, p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 16
    .line 17
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/subscript/SubscriptRecommendController;->m(Lcom/tencent/mobileqq/app/QQAppInterface;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/subscript/SubscriptRecommendController;->g(Lcom/tencent/mobileqq/app/QQAppInterface;)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/subscript/SubscriptRecommendController;->f(Lcom/tencent/mobileqq/app/QQAppInterface;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {v1, p1, v0}, Lgy/a;->a(ILjava/lang/String;Z)Lgy/a;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1

    .line 34
    :cond_0
    new-instance p1, Lgy/a;

    .line 35
    .line 36
    invoke-direct {p1}, Lgy/a;-><init>()V

    .line 37
    .line 38
    .line 39
    return-object p1
.end method

.method public b([Lcom/tencent/mobileqq/config/ai;)Lgy/a;
    .locals 3
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "[onParsed]"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "PaSubscribeRedDotProcessor"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    if-eqz p1, :cond_1

    .line 18
    .line 19
    array-length v0, p1

    .line 20
    if-lez v0, :cond_1

    .line 21
    .line 22
    invoke-static {p1}, Lgy/a;->d([Lcom/tencent/mobileqq/config/ai;)Lgy/a;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1

    .line 27
    :cond_1
    const/4 p1, 0x0

    .line 28
    return-object p1
.end method

.method public c(Lgy/a;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lgy/a;->e()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public clazz()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lgy/a;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lgy/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public isAccountRelated()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public isNeedCompressed()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public isNeedStoreLargeFile()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public bridge synthetic migrateOldOrDefaultContent(I)Ljava/lang/Object;
    .locals 0
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/biz/pubaccount/conf/PaSubscribeRedDotProcessor;->a(I)Lgy/a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public migrateOldVersion()I
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v1, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/utils/ea;->H0(Landroid/content/Context;Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    :goto_0
    return v0
.end method

.method public bridge synthetic onParsed([Lcom/tencent/mobileqq/config/ai;)Ljava/lang/Object;
    .locals 0
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/mobileqq/config/QStorageInstantiateException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/biz/pubaccount/conf/PaSubscribeRedDotProcessor;->b([Lcom/tencent/mobileqq/config/ai;)Lgy/a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public onReqFailed(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic onUpdate(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lgy/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/biz/pubaccount/conf/PaSubscribeRedDotProcessor;->c(Lgy/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public type()I
    .locals 1

    .line 1
    const/16 v0, 0x23

    .line 2
    .line 3
    return v0
.end method
