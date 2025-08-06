.class Lcom/tencent/component/network/module/cache/file/FileCacheService$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/network/utils/thread/ThreadPool$Job;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/component/network/module/cache/file/FileCacheService;->init()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/component/network/utils/thread/ThreadPool$Job<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/component/network/module/cache/file/FileCacheService;


# direct methods
.method constructor <init>(Lcom/tencent/component/network/module/cache/file/FileCacheService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/component/network/module/cache/file/FileCacheService$1;->this$0:Lcom/tencent/component/network/module/cache/file/FileCacheService;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run(Lcom/tencent/component/network/utils/thread/ThreadPool$JobContext;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/component/network/module/cache/file/FileCacheService$1;->this$0:Lcom/tencent/component/network/module/cache/file/FileCacheService;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, v0}, Lcom/tencent/component/network/module/cache/file/FileCacheService;->access$000(Lcom/tencent/component/network/module/cache/file/FileCacheService;Z)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/component/network/module/cache/file/FileCacheService$1;->this$0:Lcom/tencent/component/network/module/cache/file/FileCacheService;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-static {p1, v0}, Lcom/tencent/component/network/module/cache/file/FileCacheService;->access$000(Lcom/tencent/component/network/module/cache/file/FileCacheService;Z)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    return-object p1
.end method
