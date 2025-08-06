.class public Lcom/tencent/tmassistantsdk/a/b/b;
.super Lcom/tencent/tmdownloader/a;
.source "P"


# instance fields
.field a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/tmassistantsdk/a/b/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/tmdownloader/a;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/tmassistantsdk/a/b/b;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance p1, Lcom/tencent/tmassistantsdk/a/b/b$a;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Lcom/tencent/tmassistantsdk/a/b/b$a;-><init>(Lcom/tencent/tmassistantsdk/a/b/b;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/tmdownloader/a;->mServiceCallback:Landroid/os/IInterface;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/tmassistantsdk/a/b/a;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 5
    iget-object v0, p0, Lcom/tencent/tmassistantsdk/a/b/b;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 6
    iget-object v0, p0, Lcom/tencent/tmassistantsdk/a/b/b;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public a([B)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/tmdownloader/a;->mClientKey:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 2
    invoke-super {p0}, Lcom/tencent/tmdownloader/a;->getServiceInterface()Landroid/os/IInterface;

    move-result-object v0

    check-cast v0, Lcom/tencent/assistant/sdk/remote/BaseService;

    if-eqz v0, :cond_0

    .line 3
    iget-object v1, p0, Lcom/tencent/tmdownloader/a;->mClientKey:Ljava/lang/String;

    invoke-interface {v0, v1, p1}, Lcom/tencent/assistant/sdk/remote/BaseService;->sendAsyncData(Ljava/lang/String;[B)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-super {p0}, Lcom/tencent/tmdownloader/a;->initTMAssistantDownloadSDK()Z

    :cond_1
    :goto_0
    return-void
.end method

.method public b([B)[B
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/tmdownloader/a;->mClientKey:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-super {p0}, Lcom/tencent/tmdownloader/a;->getServiceInterface()Landroid/os/IInterface;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/assistant/sdk/remote/BaseService;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/tmdownloader/a;->mClientKey:Ljava/lang/String;

    .line 18
    .line 19
    invoke-interface {v0, v1, p1}, Lcom/tencent/assistant/sdk/remote/BaseService;->sendSyncData(Ljava/lang/String;[B)[B

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1

    .line 24
    :cond_0
    invoke-super {p0}, Lcom/tencent/tmdownloader/a;->initTMAssistantDownloadSDK()Z

    .line 25
    .line 26
    .line 27
    :cond_1
    const/4 p1, 0x0

    .line 28
    return-object p1
.end method

.method protected getBindServiceIntent()Landroid/content/Intent;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getServiceInterface()Landroid/os/IInterface;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/tmdownloader/a;->getServiceInterface()Landroid/os/IInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method protected onDownloadSDKServiceInvalid()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/tmassistantsdk/a/b/b;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/tmassistantsdk/a/b/b;->a:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/tencent/tmassistantsdk/a/b/a;

    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    invoke-interface {v1}, Lcom/tencent/tmassistantsdk/a/b/a;->a()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    return-void
.end method

.method protected registerServiceCallback()V
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lcom/tencent/tmassistantbase/util/c;

    .line 14
    .line 15
    invoke-direct {v1}, Lcom/tencent/tmassistantbase/util/c;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/tmdownloader/a;->mClientKey:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v1, v0, v2}, Lcom/tencent/tmassistantbase/util/c;->b([B[B)[B

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-static {v0, v1}, Lcom/tencent/tmassistantbase/util/a;->b([BI)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :try_start_0
    iget-object v1, p0, Lcom/tencent/tmdownloader/a;->mServiceInterface:Landroid/os/IInterface;

    .line 34
    .line 35
    check-cast v1, Lcom/tencent/assistant/sdk/remote/BaseService;

    .line 36
    .line 37
    iget-object v2, p0, Lcom/tencent/tmdownloader/a;->mClientKey:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v3, p0, Lcom/tencent/tmdownloader/a;->mServiceCallback:Landroid/os/IInterface;

    .line 40
    .line 41
    check-cast v3, Lcom/tencent/assistant/sdk/remote/SDKActionCallback;

    .line 42
    .line 43
    invoke-interface {v1, v2, v0, v3}, Lcom/tencent/assistant/sdk/remote/BaseService;->registerActionCallback(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/assistant/sdk/remote/SDKActionCallback;)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    const/4 v1, 0x2

    .line 48
    if-ne v0, v1, :cond_0

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/tencent/tmassistantsdk/a/b/b;->onDownloadSDKServiceInvalid()V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catch_0
    move-exception v0

    .line 55
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 56
    .line 57
    .line 58
    :cond_0
    :goto_0
    return-void
.end method

.method protected stubAsInterface(Landroid/os/IBinder;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/assistant/sdk/remote/BaseService$Stub;->asInterface(Landroid/os/IBinder;)Lcom/tencent/assistant/sdk/remote/BaseService;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/tencent/tmdownloader/a;->mServiceInterface:Landroid/os/IInterface;

    .line 6
    .line 7
    return-void
.end method

.method protected unRegisterServiceCallback()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/tmdownloader/a;->mServiceInterface:Landroid/os/IInterface;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/assistant/sdk/remote/BaseService;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/tmdownloader/a;->mServiceCallback:Landroid/os/IInterface;

    .line 6
    .line 7
    check-cast v1, Lcom/tencent/assistant/sdk/remote/SDKActionCallback;

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/assistant/sdk/remote/BaseService;->unregisterActionCallback(Lcom/tencent/assistant/sdk/remote/SDKActionCallback;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x2

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/tmassistantsdk/a/b/b;->onDownloadSDKServiceInvalid()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method
