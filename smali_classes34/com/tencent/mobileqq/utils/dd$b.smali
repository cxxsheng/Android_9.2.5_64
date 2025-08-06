.class Lcom/tencent/mobileqq/utils/dd$b;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/utils/dd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/utils/dd;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/utils/dd;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/utils/dd$b;->a:Lcom/tencent/mobileqq/utils/dd;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/dd$b;->a:Lcom/tencent/mobileqq/utils/dd;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/utils/dd$b;->a:Lcom/tencent/mobileqq/utils/dd;

    .line 5
    .line 6
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/dd;->a(Lcom/tencent/mobileqq/utils/dd;)Lcom/tencent/mobileqq/utils/dd$c;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/utils/dd$b;->a:Lcom/tencent/mobileqq/utils/dd;

    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/dd;->a(Lcom/tencent/mobileqq/utils/dd;)Lcom/tencent/mobileqq/utils/dd$c;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v2, p0, Lcom/tencent/mobileqq/utils/dd$b;->a:Lcom/tencent/mobileqq/utils/dd;

    .line 19
    .line 20
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/dd;->b(Lcom/tencent/mobileqq/utils/dd;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/utils/dd$c;->D2(Z)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    const-string/jumbo v1, "QQLSActivity"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, "QQLSSensor handler callback=null"

    .line 38
    .line 39
    .line 40
    const/4 v3, 0x4

    .line 41
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :catchall_0
    move-exception p1

    .line 50
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    throw p1
.end method
