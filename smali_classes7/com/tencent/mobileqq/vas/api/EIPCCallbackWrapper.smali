.class public Lcom/tencent/mobileqq/vas/api/EIPCCallbackWrapper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public final instance:Leipc/EIPCCallback;


# direct methods
.method public constructor <init>(Leipc/EIPCCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/api/EIPCCallbackWrapper;->instance:Leipc/EIPCCallback;

    .line 5
    .line 6
    return-void
.end method

.method public static newInstance(Lcom/tencent/mobileqq/vas/api/g$b;)Lcom/tencent/mobileqq/vas/api/EIPCCallbackWrapper;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vas/api/EIPCCallbackWrapper;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/vas/api/EIPCCallbackWrapper$a;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/vas/api/EIPCCallbackWrapper$a;-><init>(Lcom/tencent/mobileqq/vas/api/g$b;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/vas/api/EIPCCallbackWrapper;-><init>(Leipc/EIPCCallback;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method


# virtual methods
.method public callWithData(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "rsp"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :try_start_0
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/api/EIPCCallbackWrapper;->instance:Leipc/EIPCCallback;

    .line 13
    .line 14
    invoke-static {v0}, Leipc/EIPCResult;->createSuccessResult(Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {p1, v0}, Leipc/EIPCCallback;->callback(Leipc/EIPCResult;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move-exception p1

    .line 23
    const/4 v0, 0x0

    .line 24
    new-array v0, v0, [Ljava/lang/Object;

    .line 25
    .line 26
    const-string/jumbo v1, "RemoteProxy"

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    invoke-static {v1, v2, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void
.end method
