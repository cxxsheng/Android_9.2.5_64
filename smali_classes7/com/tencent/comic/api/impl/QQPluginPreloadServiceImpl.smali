.class public Lcom/tencent/comic/api/impl/QQPluginPreloadServiceImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/comic/api/IQQPluginPreloadService;


# instance fields
.field public manager:Lcom/tencent/comic/d;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onCreate(Lmqq/app/AppRuntime;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/comic/d;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/comic/d;-><init>(Lmqq/app/AppRuntime;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/comic/api/impl/QQPluginPreloadServiceImpl;->manager:Lcom/tencent/comic/d;

    .line 7
    .line 8
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/comic/api/impl/QQPluginPreloadServiceImpl;->manager:Lcom/tencent/comic/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/comic/d;->a()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public preload(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public preload(II)V
    .locals 0

    .line 2
    return-void
.end method

.method public preload(Lcom/tencent/comic/api/plugin/b;I)V
    .locals 0

    .line 3
    return-void
.end method
