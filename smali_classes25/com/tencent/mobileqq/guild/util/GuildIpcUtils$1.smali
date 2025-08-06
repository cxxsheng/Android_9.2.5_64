.class Lcom/tencent/mobileqq/guild/util/GuildIpcUtils$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic d:[Leipc/EIPCResult;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:[Ljava/lang/Object;

.field final synthetic h:Ljava/util/concurrent/CountDownLatch;


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/util/GuildIpcUtils$1;->d:[Leipc/EIPCResult;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/util/GuildIpcUtils$1;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/util/GuildIpcUtils$1;->f:[Ljava/lang/Object;

    .line 6
    .line 7
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/guild/util/y;->h(Ljava/lang/String;[Ljava/lang/Object;)Leipc/EIPCResult;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x0

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/util/GuildIpcUtils$1;->h:Ljava/util/concurrent/CountDownLatch;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 17
    .line 18
    .line 19
    return-void
.end method
