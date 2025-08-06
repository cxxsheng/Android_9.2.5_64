.class public Lcom/tencent/mobileqq/zootopia/ipc/ZootopiaOpenIdRemoteManagerImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zootopia/ipc/ac;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "ZootopiaOpenIdRemoteManagerImpl"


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


# virtual methods
.method public getOpenIdInfo(Lcom/tencent/mobileqq/zootopia/ZootopiaSource;Ljava/lang/String;Lcom/tencent/mobileqq/zootopia/ipc/ab;)V
    .locals 6
    .param p3    # Lcom/tencent/mobileqq/zootopia/ipc/ab;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 5
    .line 6
    const/4 v0, -0x1

    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    const-string/jumbo p1, "context is null"

    .line 10
    .line 11
    .line 12
    invoke-interface {p3, v0, p1}, Lcom/tencent/mobileqq/zootopia/ipc/ab;->b(ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    const/4 v2, 0x0

    .line 17
    invoke-virtual {v1, v2}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    if-nez v2, :cond_2

    .line 22
    .line 23
    const-string/jumbo p1, "runtime is null"

    .line 24
    .line 25
    .line 26
    invoke-interface {p3, v0, p1}, Lcom/tencent/mobileqq/zootopia/ipc/ab;->b(ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_2
    sget-object v0, Lcom/tencent/mobileqq/zootopia/openid/f;->a:Lcom/tencent/mobileqq/zootopia/openid/f;

    .line 31
    .line 32
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    new-instance v4, Lcom/tencent/mobileqq/zootopia/ipc/ZootopiaOpenIdRemoteManagerImpl$a;

    .line 37
    .line 38
    invoke-direct {v4, p0, p3}, Lcom/tencent/mobileqq/zootopia/ipc/ZootopiaOpenIdRemoteManagerImpl$a;-><init>(Lcom/tencent/mobileqq/zootopia/ipc/ZootopiaOpenIdRemoteManagerImpl;Lcom/tencent/mobileqq/zootopia/ipc/ab;)V

    .line 39
    .line 40
    .line 41
    move-object v3, p2

    .line 42
    move-object v5, p1

    .line 43
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/zootopia/openid/f;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/zootopia/openid/a;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public getOpenIdInfoSilent(Lcom/tencent/mobileqq/zootopia/ipc/ab;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zootopia/openid/ZootopiaOpenIdSilentHelper;->e:Lcom/tencent/mobileqq/zootopia/openid/ZootopiaOpenIdSilentHelper$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/openid/ZootopiaOpenIdSilentHelper$a;->a()Lcom/tencent/mobileqq/zootopia/openid/ZootopiaOpenIdSilentHelper;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/tencent/mobileqq/zootopia/ipc/ZootopiaOpenIdRemoteManagerImpl$c;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/zootopia/ipc/ZootopiaOpenIdRemoteManagerImpl$c;-><init>(Lcom/tencent/mobileqq/zootopia/ipc/ZootopiaOpenIdRemoteManagerImpl;Lcom/tencent/mobileqq/zootopia/ipc/ab;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/zootopia/openid/ZootopiaOpenIdSilentHelper;->h(Lcom/tencent/mobileqq/zootopia/openid/a;Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public reAuthOpenId(Lcom/tencent/mobileqq/zootopia/ZootopiaSource;Ljava/lang/String;Lcom/tencent/mobileqq/zootopia/ipc/ab;)V
    .locals 7
    .param p3    # Lcom/tencent/mobileqq/zootopia/ipc/ab;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/sqshow/zootopia/utils/w;->a:Lcom/tencent/sqshow/zootopia/utils/w;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/utils/w;->b()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v3

    .line 7
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    sget-object v1, Lcom/tencent/mobileqq/zootopia/openid/f;->a:Lcom/tencent/mobileqq/zootopia/openid/f;

    .line 15
    .line 16
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/zootopia/openid/f;->e(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    new-instance v5, Lcom/tencent/mobileqq/zootopia/ipc/ZootopiaOpenIdRemoteManagerImpl$b;

    .line 24
    .line 25
    invoke-direct {v5, p0, p3}, Lcom/tencent/mobileqq/zootopia/ipc/ZootopiaOpenIdRemoteManagerImpl$b;-><init>(Lcom/tencent/mobileqq/zootopia/ipc/ZootopiaOpenIdRemoteManagerImpl;Lcom/tencent/mobileqq/zootopia/ipc/ab;)V

    .line 26
    .line 27
    .line 28
    move-object v4, p2

    .line 29
    move-object v6, p1

    .line 30
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/zootopia/openid/f;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/zootopia/openid/a;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public reAuthOpenIdSilent(Lcom/tencent/mobileqq/zootopia/ipc/ab;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zootopia/openid/ZootopiaOpenIdSilentHelper;->e:Lcom/tencent/mobileqq/zootopia/openid/ZootopiaOpenIdSilentHelper$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/openid/ZootopiaOpenIdSilentHelper$a;->a()Lcom/tencent/mobileqq/zootopia/openid/ZootopiaOpenIdSilentHelper;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/tencent/mobileqq/zootopia/ipc/ZootopiaOpenIdRemoteManagerImpl$d;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/zootopia/ipc/ZootopiaOpenIdRemoteManagerImpl$d;-><init>(Lcom/tencent/mobileqq/zootopia/ipc/ZootopiaOpenIdRemoteManagerImpl;Lcom/tencent/mobileqq/zootopia/ipc/ab;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/zootopia/openid/ZootopiaOpenIdSilentHelper;->t(Lcom/tencent/mobileqq/zootopia/openid/a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public reAuthorization(Lcom/tencent/mobileqq/zootopia/ipc/ab;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/zootopia/ipc/ab;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/zootopia/openid/f;->a:Lcom/tencent/mobileqq/zootopia/openid/f;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/openid/f;->n()V

    .line 7
    .line 8
    .line 9
    invoke-interface {p1}, Lcom/tencent/mobileqq/zootopia/ipc/ab;->c()V

    .line 10
    .line 11
    .line 12
    return-void
.end method
