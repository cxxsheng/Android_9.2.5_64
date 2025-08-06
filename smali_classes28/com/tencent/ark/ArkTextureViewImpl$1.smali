.class final Lcom/tencent/ark/ArkTextureViewImpl$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ark/ArkTextureViewImpl;->releaseContext(Lcom/tencent/ark/ArkTextureViewImpl$ViewContext;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic val$viewContext:Lcom/tencent/ark/ArkTextureViewImpl$ViewContext;


# direct methods
.method constructor <init>(Lcom/tencent/ark/ArkTextureViewImpl$ViewContext;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ark/ArkTextureViewImpl$1;->val$viewContext:Lcom/tencent/ark/ArkTextureViewImpl$ViewContext;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/ark/ArkTextureViewImpl;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v2, p0, Lcom/tencent/ark/ArkTextureViewImpl$1;->val$viewContext:Lcom/tencent/ark/ArkTextureViewImpl$ViewContext;

    .line 7
    .line 8
    iget-object v3, v2, Lcom/tencent/ark/ArkTextureViewImpl$ViewContext;->viewModel:Lcom/tencent/ark/ArkViewModel;

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    aput-object v3, v1, v4

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    iget-object v2, v2, Lcom/tencent/ark/ArkTextureViewImpl$ViewContext;->contextHolder:Lcom/tencent/ark/EGLContextHolder;

    .line 15
    .line 16
    aput-object v2, v1, v4

    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    invoke-virtual {v3}, Lcom/tencent/ark/ArkViewModelBase;->getQueueKey()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    aput-object v3, v1, v2

    .line 24
    .line 25
    const-string/jumbo v2, "releaseContext.run.model.%h.context.%h.queue.%s"

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {v0, v1}, Lcom/tencent/ark/Logger;->logI(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/ark/ArkTextureViewImpl$1;->val$viewContext:Lcom/tencent/ark/ArkTextureViewImpl$ViewContext;

    .line 36
    .line 37
    iget-object v0, v0, Lcom/tencent/ark/ArkTextureViewImpl$ViewContext;->viewModel:Lcom/tencent/ark/ArkViewModel;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/ark/ArkViewModel;->destroyDrawTarget()V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/ark/ArkTextureViewImpl$1;->val$viewContext:Lcom/tencent/ark/ArkTextureViewImpl$ViewContext;

    .line 43
    .line 44
    iget-object v0, v0, Lcom/tencent/ark/ArkTextureViewImpl$ViewContext;->contextHolder:Lcom/tencent/ark/EGLContextHolder;

    .line 45
    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/tencent/ark/EGLContextHolder;->release()V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/ark/ArkTextureViewImpl$1;->val$viewContext:Lcom/tencent/ark/ArkTextureViewImpl$ViewContext;

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    iput-object v1, v0, Lcom/tencent/ark/ArkTextureViewImpl$ViewContext;->contextHolder:Lcom/tencent/ark/EGLContextHolder;

    .line 55
    .line 56
    :cond_0
    return-void
.end method
