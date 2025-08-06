.class Lcooperation/groupvideo/api/impl/GroupVideoWrapperImpl$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcooperation/groupvideo/api/impl/GroupVideoWrapperImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation


# instance fields
.field final synthetic d:Lcooperation/groupvideo/api/impl/GroupVideoWrapperImpl;


# direct methods
.method constructor <init>(Lcooperation/groupvideo/api/impl/GroupVideoWrapperImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/groupvideo/api/impl/GroupVideoWrapperImpl$a;->d:Lcooperation/groupvideo/api/impl/GroupVideoWrapperImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x2

    .line 6
    const-string/jumbo v1, "GroupVideoRemoteManager"

    .line 7
    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const-string/jumbo p1, "Qav Service connected!"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object p1, p0, Lcooperation/groupvideo/api/impl/GroupVideoWrapperImpl$a;->d:Lcooperation/groupvideo/api/impl/GroupVideoWrapperImpl;

    .line 18
    .line 19
    invoke-static {p2}, Lpu/a$a;->a(Landroid/os/IBinder;)Lpu/a;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    iput-object p2, p1, Lcooperation/groupvideo/api/impl/GroupVideoWrapperImpl;->mGvProxy:Lpu/a;

    .line 24
    .line 25
    iget-object p1, p0, Lcooperation/groupvideo/api/impl/GroupVideoWrapperImpl$a;->d:Lcooperation/groupvideo/api/impl/GroupVideoWrapperImpl;

    .line 26
    .line 27
    iget-object p2, p1, Lcooperation/groupvideo/api/impl/GroupVideoWrapperImpl;->mGvProxy:Lpu/a;

    .line 28
    .line 29
    if-eqz p2, :cond_1

    .line 30
    .line 31
    iget-object p2, p1, Lcooperation/groupvideo/api/impl/GroupVideoWrapperImpl;->mOnReadyListener:Lcooperation/groupvideo/api/IGroupVideoWrapper$a;

    .line 32
    .line 33
    if-eqz p2, :cond_1

    .line 34
    .line 35
    invoke-interface {p2, p1}, Lcooperation/groupvideo/api/IGroupVideoWrapper$a;->a(Lcooperation/groupvideo/api/IGroupVideoWrapper;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    const-string/jumbo p1, "mQavProxy == null or mOnReadyListener == null"

    .line 46
    .line 47
    .line 48
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    :goto_0
    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    const-string/jumbo v0, "Qav Service disconnected!"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "GroupVideoRemoteManager"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object p1, p0, Lcooperation/groupvideo/api/impl/GroupVideoWrapperImpl$a;->d:Lcooperation/groupvideo/api/impl/GroupVideoWrapperImpl;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-object v0, p1, Lcooperation/groupvideo/api/impl/GroupVideoWrapperImpl;->mGvProxy:Lpu/a;

    .line 21
    .line 22
    return-void
.end method
