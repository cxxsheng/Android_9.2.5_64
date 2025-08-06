.class public Lmqq/app/api/impl/AppRuntimeImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/app/api/IAppRuntime;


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
.method public getAccount()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->waitAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public sendReq(Lmqq/app/api/SSORequest;Lmqq/app/api/SSOResultCallback;)V
    .locals 1

    .line 1
    new-instance v0, Lmqq/app/api/impl/SSOChannel;

    .line 2
    .line 3
    invoke-direct {v0}, Lmqq/app/api/impl/SSOChannel;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1, p2}, Lmqq/app/api/impl/SSOChannel;->doSendRequest(Lmqq/app/api/SSORequest;Lmqq/app/api/SSOResultCallback;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
