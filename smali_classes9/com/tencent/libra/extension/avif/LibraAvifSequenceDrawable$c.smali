.class final Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable$c;
.super Lcom/tencent/thread/monitor/plugin/proxy/BaseScheduledThreadPoolExecutor;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "c"
.end annotation


# static fields
.field private static final d:Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable$c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable$c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable$c;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable$c;->d:Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable$c;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor$DiscardPolicy;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/ThreadPoolExecutor$DiscardPolicy;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {p0, v1, v0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseScheduledThreadPoolExecutor;-><init>(ILjava/util/concurrent/RejectedExecutionHandler;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method static a()Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable$c;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable$c;->d:Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable$c;

    .line 2
    .line 3
    return-object v0
.end method
