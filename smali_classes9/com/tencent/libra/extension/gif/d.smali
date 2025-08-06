.class final Lcom/tencent/libra/extension/gif/d;
.super Lcom/tencent/thread/monitor/plugin/proxy/BaseScheduledThreadPoolExecutor;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/libra/extension/gif/d$b;
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 2

    const-string/jumbo v0, "RFW_GIF_RENDER_USE_MULTI_CORE_SIZE"

    .line 2
    invoke-static {v0}, Lcom/tencent/biz/richframework/delegate/util/RFWConfigExtKt;->isInnerVerOrRemoteCfgEnabled(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor$DiscardPolicy;

    invoke-direct {v1}, Ljava/util/concurrent/ThreadPoolExecutor$DiscardPolicy;-><init>()V

    invoke-direct {p0, v0, v1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseScheduledThreadPoolExecutor;-><init>(ILjava/util/concurrent/RejectedExecutionHandler;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/libra/extension/gif/d$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/libra/extension/gif/d;-><init>()V

    return-void
.end method

.method static a()Lcom/tencent/libra/extension/gif/d;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/libra/extension/gif/d$b;->a()Lcom/tencent/libra/extension/gif/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
