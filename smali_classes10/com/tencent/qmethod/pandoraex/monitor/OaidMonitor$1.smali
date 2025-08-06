.class Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor$1;
.super Lcom/tencent/qmethod/pandoraex/core/k;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->binderTransact(Landroid/os/IBinder;ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/qmethod/pandoraex/core/k<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic val$binder:Landroid/os/IBinder;

.field final synthetic val$code:I

.field final synthetic val$data:Landroid/os/Parcel;

.field final synthetic val$exceptRetain:Ljava/util/concurrent/atomic/AtomicReference;

.field final synthetic val$flags:I

.field final synthetic val$reply:Landroid/os/Parcel;


# direct methods
.method constructor <init>(Landroid/os/IBinder;ILandroid/os/Parcel;Landroid/os/Parcel;ILjava/util/concurrent/atomic/AtomicReference;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor$1;->val$binder:Landroid/os/IBinder;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor$1;->val$code:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor$1;->val$data:Landroid/os/Parcel;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor$1;->val$reply:Landroid/os/Parcel;

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor$1;->val$flags:I

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor$1;->val$exceptRetain:Ljava/util/concurrent/atomic/AtomicReference;

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/qmethod/pandoraex/core/k;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Boolean;
    .locals 5

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor$1;->val$binder:Landroid/os/IBinder;

    iget v1, p0, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor$1;->val$code:I

    iget-object v2, p0, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor$1;->val$data:Landroid/os/Parcel;

    iget-object v3, p0, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor$1;->val$reply:Landroid/os/Parcel;

    iget v4, p0, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor$1;->val$flags:I

    invoke-interface {v0, v1, v2, v3, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 3
    iget-object v1, p0, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor$1;->val$exceptRetain:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor$1;->call()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
