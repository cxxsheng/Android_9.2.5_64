.class public Lcom/tencent/luggage/wxa/ma/a$a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/ma/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/ma/a$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Landroid/os/IBinder;


# direct methods
.method public constructor <init>(Landroid/os/IBinder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ma/a$a$a;->a:Landroid/os/IBinder;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;
    .locals 3

    .line 9
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 10
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    :try_start_0
    const-string/jumbo v2, "com.tencent.mm.ipcinvoker.aidl.AIDL_IPCInvokeBridge"

    .line 11
    invoke-static {v0, v2}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->writeParcelToken(Landroid/os/Parcel;Ljava/lang/String;)V

    const/4 v2, 0x0

    .line 12
    invoke-static {v0, p1, v2}, Lcom/tencent/luggage/wxa/ma/a$b;->a(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    .line 13
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 14
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ma/a$a$a;->a:Landroid/os/IBinder;

    const/4 p2, 0x2

    invoke-static {p1, p2, v0, v1, v2}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->binderTransact(Landroid/os/IBinder;ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 15
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 16
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/ma/a$b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    invoke-static {v1}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->parcelRecycle(Landroid/os/Parcel;)V

    .line 18
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->parcelRecycle(Landroid/os/Parcel;)V

    return-object p1

    :catchall_0
    move-exception p1

    .line 19
    invoke-static {v1}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->parcelRecycle(Landroid/os/Parcel;)V

    .line 20
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->parcelRecycle(Landroid/os/Parcel;)V

    .line 21
    throw p1
.end method

.method public a(Landroid/os/Bundle;Ljava/lang/String;Lcom/tencent/luggage/wxa/ma/b;)V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    :try_start_0
    const-string/jumbo v1, "com.tencent.mm.ipcinvoker.aidl.AIDL_IPCInvokeBridge"

    .line 2
    invoke-static {v0, v1}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->writeParcelToken(Landroid/os/Parcel;Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 3
    invoke-static {v0, p1, v1}, Lcom/tencent/luggage/wxa/ma/a$b;->a(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    .line 4
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 5
    invoke-virtual {v0, p3}, Landroid/os/Parcel;->writeStrongInterface(Landroid/os/IInterface;)V

    .line 6
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ma/a$a$a;->a:Landroid/os/IBinder;

    const/4 p2, 0x0

    const/4 p3, 0x1

    invoke-static {p1, p3, v0, p2, p3}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->binderTransact(Landroid/os/IBinder;ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->parcelRecycle(Landroid/os/Parcel;)V

    return-void

    :catchall_0
    move-exception p1

    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->parcelRecycle(Landroid/os/Parcel;)V

    .line 8
    throw p1
.end method

.method public asBinder()Landroid/os/IBinder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ma/a$a$a;->a:Landroid/os/IBinder;

    .line 2
    .line 3
    return-object v0
.end method
