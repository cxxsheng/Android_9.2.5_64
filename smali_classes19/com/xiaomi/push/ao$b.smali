.class Lcom/xiaomi/push/ao$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/push/ao;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field final synthetic d:Lcom/xiaomi/push/ao;


# direct methods
.method constructor <init>(Lcom/xiaomi/push/ao;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/xiaomi/push/ao$b;->d:Lcom/xiaomi/push/ao;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/xiaomi/push/ao;Lcom/xiaomi/push/ao$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/xiaomi/push/ao$b;-><init>(Lcom/xiaomi/push/ao;)V

    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/xiaomi/push/ao$b;->d:Lcom/xiaomi/push/ao;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/xiaomi/push/ao;->c(Lcom/xiaomi/push/ao;)Lcom/xiaomi/push/ao$c;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance p1, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;

    .line 11
    .line 12
    new-instance v0, Lcom/xiaomi/push/ao$b$1;

    .line 13
    .line 14
    invoke-direct {v0, p0, p2}, Lcom/xiaomi/push/ao$b$1;-><init>(Lcom/xiaomi/push/ao$b;Landroid/os/IBinder;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p1, v0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 0

    .line 1
    return-void
.end method
