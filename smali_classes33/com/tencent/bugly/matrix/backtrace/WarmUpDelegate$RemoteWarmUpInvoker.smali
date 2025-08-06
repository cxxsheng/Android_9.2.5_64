.class final Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate$RemoteWarmUpInvoker;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/bugly/matrix/backtrace/WarmUpInvoker;
.implements Lcom/tencent/bugly/matrix/backtrace/WarmUpService$RemoteConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "RemoteWarmUpInvoker"
.end annotation


# instance fields
.field private mArgs:Landroid/os/Bundle;

.field private mContext:Landroid/content/Context;

.field mImpl:Lcom/tencent/bugly/matrix/backtrace/WarmUpService$RemoteInvokerImpl;

.field private final mSavingPath:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/bugly/matrix/backtrace/WarmUpService$RemoteInvokerImpl;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/bugly/matrix/backtrace/WarmUpService$RemoteInvokerImpl;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate$RemoteWarmUpInvoker;->mImpl:Lcom/tencent/bugly/matrix/backtrace/WarmUpService$RemoteInvokerImpl;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate$RemoteWarmUpInvoker;->mSavingPath:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public connect(Landroid/content/Context;Landroid/os/Bundle;)Z
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate$RemoteWarmUpInvoker;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate$RemoteWarmUpInvoker;->mArgs:Landroid/os/Bundle;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate$RemoteWarmUpInvoker;->mImpl:Lcom/tencent/bugly/matrix/backtrace/WarmUpService$RemoteInvokerImpl;

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2}, Lcom/tencent/bugly/matrix/backtrace/WarmUpService$RemoteInvokerImpl;->connect(Landroid/content/Context;Landroid/os/Bundle;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public disconnect(Landroid/content/Context;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate$RemoteWarmUpInvoker;->mImpl:Lcom/tencent/bugly/matrix/backtrace/WarmUpService$RemoteInvokerImpl;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/bugly/matrix/backtrace/WarmUpService$RemoteInvokerImpl;->disconnect(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public isConnected()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate$RemoteWarmUpInvoker;->mImpl:Lcom/tencent/bugly/matrix/backtrace/WarmUpService$RemoteInvokerImpl;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/bugly/matrix/backtrace/WarmUpService$RemoteInvokerImpl;->isConnected()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public warmUp(Ljava/lang/String;I)Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate$RemoteWarmUpInvoker;->isConnected()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate$RemoteWarmUpInvoker;->mContext:Landroid/content/Context;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate$RemoteWarmUpInvoker;->mArgs:Landroid/os/Bundle;

    .line 11
    .line 12
    invoke-virtual {p0, v0, v2}, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate$RemoteWarmUpInvoker;->connect(Landroid/content/Context;Landroid/os/Bundle;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    return v1

    .line 19
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    .line 20
    .line 21
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "saving-path"

    .line 25
    .line 26
    .line 27
    iget-object v3, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate$RemoteWarmUpInvoker;->mSavingPath:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "path-of-elf"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, "elf-start-offset"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v2, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 42
    .line 43
    .line 44
    iget-object v2, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate$RemoteWarmUpInvoker;->mImpl:Lcom/tencent/bugly/matrix/backtrace/WarmUpService$RemoteInvokerImpl;

    .line 45
    .line 46
    const/16 v3, 0x64

    .line 47
    .line 48
    invoke-virtual {v2, v3, v0}, Lcom/tencent/bugly/matrix/backtrace/WarmUpService$RemoteInvokerImpl;->call(ILandroid/os/Bundle;)Landroid/os/Bundle;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    const-string/jumbo v2, "warm-up-result"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    const/16 v0, -0x64

    .line 63
    .line 64
    :goto_0
    const/4 v2, 0x1

    .line 65
    if-nez v0, :cond_2

    .line 66
    .line 67
    move v3, v2

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    move v3, v1

    .line 70
    :goto_1
    if-eqz v3, :cond_3

    .line 71
    .line 72
    invoke-static {p1, p2}, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktraceNative;->notifyWarmedUp(Ljava/lang/String;I)V

    .line 73
    .line 74
    .line 75
    :cond_3
    const/4 v4, 0x3

    .line 76
    new-array v4, v4, [Ljava/lang/Object;

    .line 77
    .line 78
    aput-object p1, v4, v1

    .line 79
    .line 80
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    aput-object p1, v4, v2

    .line 85
    .line 86
    const/4 p1, 0x2

    .line 87
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    aput-object p2, v4, p1

    .line 92
    .line 93
    const-string/jumbo p1, "Matrix.WarmUpDelegate"

    .line 94
    .line 95
    .line 96
    const-string/jumbo p2, "Warm-up %s:%s - retCode %s"

    .line 97
    .line 98
    .line 99
    invoke-static {p1, p2, v4}, Lcom/tencent/bugly/matrix/util/MatrixLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    return v3
.end method
