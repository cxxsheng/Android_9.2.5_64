.class Lcom/tencent/mobileqq/winkpublish/api/ITaskListener$Stub$Proxy;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/winkpublish/api/ITaskListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/winkpublish/api/ITaskListener$Stub;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "Proxy"
.end annotation


# static fields
.field public static sDefaultImpl:Lcom/tencent/mobileqq/winkpublish/api/ITaskListener;


# instance fields
.field private mRemote:Landroid/os/IBinder;


# direct methods
.method constructor <init>(Landroid/os/IBinder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/winkpublish/api/ITaskListener$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/api/ITaskListener$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 2
    .line 3
    return-object v0
.end method

.method public getInterfaceDescriptor()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "com.tencent.mobileqq.winkpublish.api.ITaskListener"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public onTaskChange(Lcom/tencent/mobileqq/winkpublish/TaskInfo;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    :try_start_0
    const-string/jumbo v2, "com.tencent.mobileqq.winkpublish.api.ITaskListener"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v2}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->writeParcelToken(Landroid/os/Parcel;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const/4 v3, 0x0

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0, v3}, Lcom/tencent/mobileqq/winkpublish/TaskInfo;->writeToParcel(Landroid/os/Parcel;I)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v4, p0, Lcom/tencent/mobileqq/winkpublish/api/ITaskListener$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 30
    .line 31
    invoke-static {v4, v2, v0, v1, v3}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->binderTransact(Landroid/os/IBinder;ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/mobileqq/winkpublish/api/ITaskListener$Stub;->getDefaultImpl()Lcom/tencent/mobileqq/winkpublish/api/ITaskListener;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/mobileqq/winkpublish/api/ITaskListener$Stub;->getDefaultImpl()Lcom/tencent/mobileqq/winkpublish/api/ITaskListener;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-interface {v2, p1}, Lcom/tencent/mobileqq/winkpublish/api/ITaskListener;->onTaskChange(Lcom/tencent/mobileqq/winkpublish/TaskInfo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    invoke-static {v1}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->parcelRecycle(Landroid/os/Parcel;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->parcelRecycle(Landroid/os/Parcel;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    .line 59
    .line 60
    invoke-static {v1}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->parcelRecycle(Landroid/os/Parcel;)V

    .line 61
    .line 62
    .line 63
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->parcelRecycle(Landroid/os/Parcel;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :catchall_0
    move-exception p1

    .line 68
    invoke-static {v1}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->parcelRecycle(Landroid/os/Parcel;)V

    .line 69
    .line 70
    .line 71
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->parcelRecycle(Landroid/os/Parcel;)V

    .line 72
    .line 73
    .line 74
    throw p1
.end method
