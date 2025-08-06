.class public final synthetic Lcom/tencent/mobileqq/unusedcodecheck/api/impl/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Leipc/EIPCServer;

.field public final synthetic e:Leipc/EIPCConnection;

.field public final synthetic f:Ljava/util/concurrent/CountDownLatch;

.field public final synthetic h:Z


# direct methods
.method public synthetic constructor <init>(Leipc/EIPCServer;Leipc/EIPCConnection;Ljava/util/concurrent/CountDownLatch;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/unusedcodecheck/api/impl/e;->d:Leipc/EIPCServer;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/unusedcodecheck/api/impl/e;->e:Leipc/EIPCConnection;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/unusedcodecheck/api/impl/e;->f:Ljava/util/concurrent/CountDownLatch;

    .line 9
    .line 10
    iput-boolean p4, p0, Lcom/tencent/mobileqq/unusedcodecheck/api/impl/e;->h:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/unusedcodecheck/api/impl/e;->d:Leipc/EIPCServer;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/unusedcodecheck/api/impl/e;->e:Leipc/EIPCConnection;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/unusedcodecheck/api/impl/e;->f:Ljava/util/concurrent/CountDownLatch;

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/tencent/mobileqq/unusedcodecheck/api/impl/e;->h:Z

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/unusedcodecheck/api/impl/UnusedCodeCheckImpl;->f(Leipc/EIPCServer;Leipc/EIPCConnection;Ljava/util/concurrent/CountDownLatch;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
