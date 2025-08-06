.class final Lcom/tenpay/cache/DiskCache$Worker$ServiceHandler;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tenpay/cache/DiskCache$Worker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "ServiceHandler"
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tenpay/cache/DiskCache$Worker;


# direct methods
.method constructor <init>(Lcom/tenpay/cache/DiskCache$Worker;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/cache/DiskCache$Worker$ServiceHandler;->this$1:Lcom/tenpay/cache/DiskCache$Worker;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "handle msg = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p1, Landroid/os/Message;->what:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-class v0, Lcom/tenpay/cache/DiskCache;

    .line 25
    .line 26
    monitor-enter v0

    .line 27
    :try_start_0
    iget v1, p1, Landroid/os/Message;->what:I

    .line 28
    .line 29
    const/4 v2, 0x3

    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    if-eq v1, v3, :cond_2

    .line 34
    .line 35
    const/4 v3, 0x2

    .line 36
    if-eq v1, v3, :cond_1

    .line 37
    .line 38
    if-eq v1, v2, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-object v1, p0, Lcom/tenpay/cache/DiskCache$Worker$ServiceHandler;->this$1:Lcom/tenpay/cache/DiskCache$Worker;

    .line 42
    .line 43
    invoke-static {v1}, Lcom/tenpay/cache/DiskCache$Worker;->access$600(Lcom/tenpay/cache/DiskCache$Worker;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iget-object v1, p0, Lcom/tenpay/cache/DiskCache$Worker$ServiceHandler;->this$1:Lcom/tenpay/cache/DiskCache$Worker;

    .line 48
    .line 49
    invoke-static {v1}, Lcom/tenpay/cache/DiskCache$Worker;->access$500(Lcom/tenpay/cache/DiskCache$Worker;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    iget-object v1, p0, Lcom/tenpay/cache/DiskCache$Worker$ServiceHandler;->this$1:Lcom/tenpay/cache/DiskCache$Worker;

    .line 54
    .line 55
    invoke-static {v1}, Lcom/tenpay/cache/DiskCache$Worker;->access$400(Lcom/tenpay/cache/DiskCache$Worker;)Landroid/content/SharedPreferences$Editor;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iget-object v3, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v3, Ljava/lang/String;

    .line 62
    .line 63
    invoke-interface {v1, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    iget-object v1, p0, Lcom/tenpay/cache/DiskCache$Worker$ServiceHandler;->this$1:Lcom/tenpay/cache/DiskCache$Worker;

    .line 68
    .line 69
    iget-object v3, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v3, Landroid/os/Bundle;

    .line 72
    .line 73
    invoke-static {v1, v3}, Lcom/tenpay/cache/DiskCache$Worker;->access$300(Lcom/tenpay/cache/DiskCache$Worker;Landroid/os/Bundle;)V

    .line 74
    .line 75
    .line 76
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    iget p1, p1, Landroid/os/Message;->what:I

    .line 78
    .line 79
    if-eq v2, p1, :cond_4

    .line 80
    .line 81
    const-wide/16 v0, 0x12c

    .line 82
    .line 83
    invoke-virtual {p0, v2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 84
    .line 85
    .line 86
    :cond_4
    return-void

    .line 87
    :catchall_0
    move-exception p1

    .line 88
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 89
    throw p1
.end method
