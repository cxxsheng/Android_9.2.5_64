.class public Lcooperation/groupvideo/api/impl/GroupVideoWrapperImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcooperation/groupvideo/api/IGroupVideoWrapper;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcooperation/groupvideo/api/impl/GroupVideoWrapperImpl$a;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "GroupVideoRemoteManager"


# instance fields
.field mApp:Lcom/tencent/common/app/AppInterface;

.field mGvProxy:Lpu/a;

.field mOnReadyListener:Lcooperation/groupvideo/api/IGroupVideoWrapper$a;

.field mSerConn:Lcooperation/groupvideo/api/impl/GroupVideoWrapperImpl$a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcooperation/groupvideo/api/impl/GroupVideoWrapperImpl;->mGvProxy:Lpu/a;

    .line 6
    .line 7
    iput-object v0, p0, Lcooperation/groupvideo/api/impl/GroupVideoWrapperImpl;->mOnReadyListener:Lcooperation/groupvideo/api/IGroupVideoWrapper$a;

    .line 8
    .line 9
    new-instance v0, Lcooperation/groupvideo/api/impl/GroupVideoWrapperImpl$a;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lcooperation/groupvideo/api/impl/GroupVideoWrapperImpl$a;-><init>(Lcooperation/groupvideo/api/impl/GroupVideoWrapperImpl;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcooperation/groupvideo/api/impl/GroupVideoWrapperImpl;->mSerConn:Lcooperation/groupvideo/api/impl/GroupVideoWrapperImpl$a;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public bridge synthetic getProxy()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcooperation/groupvideo/api/impl/GroupVideoWrapperImpl;->getProxy()Lpu/a;

    move-result-object v0

    return-object v0
.end method

.method public getProxy()Lpu/a;
    .locals 1

    .line 2
    iget-object v0, p0, Lcooperation/groupvideo/api/impl/GroupVideoWrapperImpl;->mGvProxy:Lpu/a;

    return-object v0
.end method

.method public getPstnUserNumberInMAV(JI)I
    .locals 4

    .line 1
    iget-object v0, p0, Lcooperation/groupvideo/api/impl/GroupVideoWrapperImpl;->mGvProxy:Lpu/a;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const-string/jumbo v2, "GroupVideoRemoteManager"

    .line 5
    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    const-string/jumbo p1, "mQavProxy == null"

    .line 17
    .line 18
    .line 19
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return v3

    .line 23
    :cond_1
    :try_start_0
    invoke-interface {v0, p1, p2, p3}, Lpu/a;->getPstnUserNumberInMAV(JI)I

    .line 24
    .line 25
    .line 26
    move-result p1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    return p1

    .line 28
    :catch_0
    move-exception p1

    .line 29
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    if-eqz p2, :cond_2

    .line 34
    .line 35
    const-string/jumbo p2, "RemoteException"

    .line 36
    .line 37
    .line 38
    invoke-static {v2, v1, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    return v3
.end method

.method public init(Lcom/tencent/common/app/AppInterface;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/groupvideo/api/impl/GroupVideoWrapperImpl;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    return-void
.end method

.method public initialize(Lcooperation/groupvideo/api/IGroupVideoWrapper$a;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcooperation/groupvideo/api/impl/GroupVideoWrapperImpl;->mOnReadyListener:Lcooperation/groupvideo/api/IGroupVideoWrapper$a;

    .line 2
    .line 3
    iget-object p1, p0, Lcooperation/groupvideo/api/impl/GroupVideoWrapperImpl;->mGvProxy:Lpu/a;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcooperation/groupvideo/api/impl/GroupVideoWrapperImpl;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 8
    .line 9
    iget-object v0, p0, Lcooperation/groupvideo/api/impl/GroupVideoWrapperImpl;->mSerConn:Lcooperation/groupvideo/api/impl/GroupVideoWrapperImpl$a;

    .line 10
    .line 11
    const-string/jumbo v1, "com.gvideo.com.tencent.av.service.GVServiceForQQ"

    .line 12
    .line 13
    .line 14
    const-class v2, Lcooperation/groupvideo/GVideoProxyService;

    .line 15
    .line 16
    invoke-static {p1, v2, v0, v1}, Lcooperation/groupvideo/a;->a(Lmqq/app/AppRuntime;Ljava/lang/Class;Landroid/content/ServiceConnection;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public onUpdateTroopList()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/groupvideo/api/impl/GroupVideoWrapperImpl;->mGvProxy:Lpu/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-interface {v0}, Lpu/a;->onUpdateTroopList()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catch_0
    move-exception v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 11
    .line 12
    .line 13
    :cond_0
    :goto_0
    return-void
.end method

.method public processS2C([B)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcooperation/groupvideo/api/impl/GroupVideoWrapperImpl;->mGvProxy:Lpu/a;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const-string/jumbo v2, "GroupVideoRemoteManager"

    .line 5
    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const-string/jumbo p1, "mQavProxy == null"

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void

    .line 22
    :cond_1
    :try_start_0
    invoke-interface {v0, p1}, Lpu/a;->processS2C([B)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catch_0
    move-exception p1

    .line 27
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    const-string/jumbo v0, "RemoteException"

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    :goto_0
    return-void
.end method

.method public uninitialize()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcooperation/groupvideo/api/impl/GroupVideoWrapperImpl;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    iget-object v1, p0, Lcooperation/groupvideo/api/impl/GroupVideoWrapperImpl;->mSerConn:Lcooperation/groupvideo/api/impl/GroupVideoWrapperImpl$a;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcooperation/groupvideo/a;->f(Lmqq/app/AppRuntime;Landroid/content/ServiceConnection;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcooperation/groupvideo/api/impl/GroupVideoWrapperImpl;->mGvProxy:Lpu/a;

    .line 10
    .line 11
    iput-object v0, p0, Lcooperation/groupvideo/api/impl/GroupVideoWrapperImpl;->mOnReadyListener:Lcooperation/groupvideo/api/IGroupVideoWrapper$a;

    .line 12
    .line 13
    return-void
.end method
