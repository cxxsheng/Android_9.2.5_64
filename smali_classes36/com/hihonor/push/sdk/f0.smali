.class public Lcom/hihonor/push/sdk/f0;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/push/sdk/f0$a;
    }
.end annotation


# static fields
.field public static final e:Ljava/lang/Object;


# instance fields
.field public final a:Lcom/hihonor/push/sdk/bean/RemoteServiceBean;

.field public b:Lcom/hihonor/push/sdk/f0$a;

.field public c:Landroid/os/Handler;

.field public d:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/hihonor/push/sdk/f0;->e:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lcom/hihonor/push/sdk/bean/RemoteServiceBean;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/hihonor/push/sdk/f0;->c:Landroid/os/Handler;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/hihonor/push/sdk/f0;->d:Z

    .line 9
    .line 10
    iput-object p1, p0, Lcom/hihonor/push/sdk/f0;->a:Lcom/hihonor/push/sdk/bean/RemoteServiceBean;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 10
    sget-object v0, Lcom/hihonor/push/sdk/f0;->e:Ljava/lang/Object;

    monitor-enter v0

    .line 11
    :try_start_0
    iget-object v1, p0, Lcom/hihonor/push/sdk/f0;->c:Landroid/os/Handler;

    if-eqz v1, :cond_0

    const/16 v2, 0x3e9

    .line 12
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    const/4 v1, 0x0

    .line 13
    iput-object v1, p0, Lcom/hihonor/push/sdk/f0;->c:Landroid/os/Handler;

    .line 14
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final a(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/hihonor/push/sdk/f0;->b:Lcom/hihonor/push/sdk/f0$a;

    if-eqz v0, :cond_1

    .line 2
    check-cast v0, Lcom/hihonor/push/sdk/c0;

    .line 3
    iget-object v1, v0, Lcom/hihonor/push/sdk/c0;->a:Lcom/hihonor/push/sdk/d0;

    .line 4
    iget-object v1, v1, Lcom/hihonor/push/sdk/d0;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 5
    sget-object v2, Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;->ERROR_SERVICE_TIME_OUT:Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;

    iget v2, v2, Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;->statusCode:I

    if-ne p1, v2, :cond_0

    const/4 v2, 0x2

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    :goto_0
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 6
    iget-object v1, v0, Lcom/hihonor/push/sdk/c0;->a:Lcom/hihonor/push/sdk/d0;

    .line 7
    invoke-virtual {v1, p1}, Lcom/hihonor/push/sdk/d0;->a(I)V

    .line 8
    iget-object p1, v0, Lcom/hihonor/push/sdk/c0;->a:Lcom/hihonor/push/sdk/d0;

    const/4 v0, 0x0

    .line 9
    iput-object v0, p1, Lcom/hihonor/push/sdk/d0;->b:Lcom/hihonor/push/framework/aidl/IPushInvoke;

    :cond_1
    return-void
.end method

.method public b()V
    .locals 3

    .line 1
    const-string/jumbo v0, "AIDLSrvConnection"

    .line 2
    .line 3
    .line 4
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "trying to unbind service from "

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    sget-object v0, Lcom/hihonor/push/sdk/l;->e:Lcom/hihonor/push/sdk/l;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/hihonor/push/sdk/l;->a()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0, p0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catch_0
    move-exception v0

    .line 36
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    :goto_0
    return-void
.end method

.method public onNullBinding(Landroid/content/ComponentName;)V
    .locals 2

    .line 1
    const-string/jumbo p1, "AIDLSrvConnection"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "enter onNullBinding, than unBind."

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    iget-boolean p1, p0, Lcom/hihonor/push/sdk/f0;->d:Z

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    iput-boolean p1, p0, Lcom/hihonor/push/sdk/f0;->d:Z

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/push/sdk/f0;->b()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/hihonor/push/sdk/f0;->a()V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/hihonor/push/sdk/f0;->b:Lcom/hihonor/push/sdk/f0$a;

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    check-cast p1, Lcom/hihonor/push/sdk/c0;

    .line 29
    .line 30
    iget-object v0, p1, Lcom/hihonor/push/sdk/c0;->a:Lcom/hihonor/push/sdk/d0;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/hihonor/push/sdk/d0;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p1, Lcom/hihonor/push/sdk/c0;->a:Lcom/hihonor/push/sdk/d0;

    .line 39
    .line 40
    const v1, 0x7a19d5

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lcom/hihonor/push/sdk/d0;->a(I)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p1, Lcom/hihonor/push/sdk/c0;->a:Lcom/hihonor/push/sdk/d0;

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    iput-object v0, p1, Lcom/hihonor/push/sdk/d0;->b:Lcom/hihonor/push/framework/aidl/IPushInvoke;

    .line 50
    .line 51
    :cond_1
    return-void
.end method

.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 1

    .line 1
    const-string/jumbo p1, "AIDLSrvConnection"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "enter onServiceConnected."

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/hihonor/push/sdk/f0;->a()V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/hihonor/push/sdk/f0;->b:Lcom/hihonor/push/sdk/f0$a;

    .line 14
    .line 15
    if-eqz p1, :cond_2

    .line 16
    .line 17
    check-cast p1, Lcom/hihonor/push/sdk/c0;

    .line 18
    .line 19
    iget-object v0, p1, Lcom/hihonor/push/sdk/c0;->a:Lcom/hihonor/push/sdk/d0;

    .line 20
    .line 21
    invoke-static {p2}, Lcom/hihonor/push/framework/aidl/IPushInvoke$Stub;->asInterface(Landroid/os/IBinder;)Lcom/hihonor/push/framework/aidl/IPushInvoke;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    iput-object p2, v0, Lcom/hihonor/push/sdk/d0;->b:Lcom/hihonor/push/framework/aidl/IPushInvoke;

    .line 26
    .line 27
    iget-object p2, p1, Lcom/hihonor/push/sdk/c0;->a:Lcom/hihonor/push/sdk/d0;

    .line 28
    .line 29
    iget-object p2, p2, Lcom/hihonor/push/sdk/d0;->b:Lcom/hihonor/push/framework/aidl/IPushInvoke;

    .line 30
    .line 31
    if-nez p2, :cond_0

    .line 32
    .line 33
    iget-object p2, p1, Lcom/hihonor/push/sdk/c0;->a:Lcom/hihonor/push/sdk/d0;

    .line 34
    .line 35
    iget-object p2, p2, Lcom/hihonor/push/sdk/d0;->d:Lcom/hihonor/push/sdk/f0;

    .line 36
    .line 37
    invoke-virtual {p2}, Lcom/hihonor/push/sdk/f0;->b()V

    .line 38
    .line 39
    .line 40
    iget-object p2, p1, Lcom/hihonor/push/sdk/c0;->a:Lcom/hihonor/push/sdk/d0;

    .line 41
    .line 42
    iget-object p2, p2, Lcom/hihonor/push/sdk/d0;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    invoke-virtual {p2, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p1, Lcom/hihonor/push/sdk/c0;->a:Lcom/hihonor/push/sdk/d0;

    .line 49
    .line 50
    const p2, 0x7a19d1

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, p2}, Lcom/hihonor/push/sdk/d0;->a(I)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    iget-object p2, p1, Lcom/hihonor/push/sdk/c0;->a:Lcom/hihonor/push/sdk/d0;

    .line 58
    .line 59
    iget-object p2, p2, Lcom/hihonor/push/sdk/d0;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 60
    .line 61
    const/4 v0, 0x3

    .line 62
    invoke-virtual {p2, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p1, Lcom/hihonor/push/sdk/c0;->a:Lcom/hihonor/push/sdk/d0;

    .line 66
    .line 67
    iget-object p1, p1, Lcom/hihonor/push/sdk/d0;->c:Lcom/hihonor/push/sdk/b0$a;

    .line 68
    .line 69
    if-eqz p1, :cond_2

    .line 70
    .line 71
    check-cast p1, Lcom/hihonor/push/sdk/z$a;

    .line 72
    .line 73
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    iget-object v0, p1, Lcom/hihonor/push/sdk/z$a;->f:Lcom/hihonor/push/sdk/z;

    .line 78
    .line 79
    iget-object v0, v0, Lcom/hihonor/push/sdk/z;->a:Landroid/os/Handler;

    .line 80
    .line 81
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    if-ne p2, v0, :cond_1

    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/hihonor/push/sdk/z$a;->b()V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    iget-object p2, p1, Lcom/hihonor/push/sdk/z$a;->f:Lcom/hihonor/push/sdk/z;

    .line 92
    .line 93
    iget-object p2, p2, Lcom/hihonor/push/sdk/z;->a:Landroid/os/Handler;

    .line 94
    .line 95
    new-instance v0, Lcom/hihonor/push/sdk/x;

    .line 96
    .line 97
    invoke-direct {v0, p1}, Lcom/hihonor/push/sdk/x;-><init>(Lcom/hihonor/push/sdk/z$a;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 101
    .line 102
    .line 103
    :cond_2
    :goto_0
    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 2

    .line 1
    const-string/jumbo p1, "AIDLSrvConnection"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "enter onServiceDisconnected."

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/hihonor/push/sdk/f0;->b:Lcom/hihonor/push/sdk/f0$a;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    check-cast p1, Lcom/hihonor/push/sdk/c0;

    .line 15
    .line 16
    iget-object v0, p1, Lcom/hihonor/push/sdk/c0;->a:Lcom/hihonor/push/sdk/d0;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/hihonor/push/sdk/d0;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p1, Lcom/hihonor/push/sdk/c0;->a:Lcom/hihonor/push/sdk/d0;

    .line 25
    .line 26
    const v1, 0x7a19d2

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/hihonor/push/sdk/d0;->a(I)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p1, Lcom/hihonor/push/sdk/c0;->a:Lcom/hihonor/push/sdk/d0;

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    iput-object v0, p1, Lcom/hihonor/push/sdk/d0;->b:Lcom/hihonor/push/framework/aidl/IPushInvoke;

    .line 36
    .line 37
    :cond_0
    return-void
.end method
