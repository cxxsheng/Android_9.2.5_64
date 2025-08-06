.class Lcom/tencent/mobileqq/wink/editor/music/lyric/common/TimerTaskManager$InternalTaskEntry;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/wink/editor/music/lyric/common/TimerTaskManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "InternalTaskEntry"
.end annotation


# instance fields
.field private a:Ljava/lang/Runnable;

.field private b:J

.field private c:Lcom/tencent/mobileqq/wink/editor/music/lyric/common/TimerTaskManager$TimerTaskRunnable;

.field private d:Ljava/util/concurrent/ScheduledFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/music/lyric/common/TimerTaskManager$InternalTaskEntry$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/wink/editor/music/lyric/common/TimerTaskManager$InternalTaskEntry$1;-><init>(Lcom/tencent/mobileqq/wink/editor/music/lyric/common/TimerTaskManager$InternalTaskEntry;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/common/TimerTaskManager$InternalTaskEntry;->a:Ljava/lang/Runnable;

    .line 10
    .line 11
    const-wide/high16 v0, -0x8000000000000000L

    .line 12
    .line 13
    iput-wide v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/common/TimerTaskManager$InternalTaskEntry;->b:J

    .line 14
    .line 15
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/wink/editor/music/lyric/common/TimerTaskManager$InternalTaskEntry;)Lcom/tencent/mobileqq/wink/editor/music/lyric/common/TimerTaskManager$TimerTaskRunnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/common/TimerTaskManager$InternalTaskEntry;->c:Lcom/tencent/mobileqq/wink/editor/music/lyric/common/TimerTaskManager$TimerTaskRunnable;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/wink/editor/music/lyric/common/TimerTaskManager$InternalTaskEntry;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/common/TimerTaskManager$InternalTaskEntry;->a:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/wink/editor/music/lyric/common/TimerTaskManager$InternalTaskEntry;)Ljava/util/concurrent/ScheduledFuture;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/common/TimerTaskManager$InternalTaskEntry;->d:Ljava/util/concurrent/ScheduledFuture;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/wink/editor/music/lyric/common/TimerTaskManager$InternalTaskEntry;Lcom/tencent/mobileqq/wink/editor/music/lyric/common/TimerTaskManager$TimerTaskRunnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/common/TimerTaskManager$InternalTaskEntry;->c:Lcom/tencent/mobileqq/wink/editor/music/lyric/common/TimerTaskManager$TimerTaskRunnable;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    iget-wide v1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/common/TimerTaskManager$InternalTaskEntry;->b:J

    .line 5
    .line 6
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x0

    .line 11
    aput-object v1, v0, v2

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/common/TimerTaskManager$InternalTaskEntry;->c:Lcom/tencent/mobileqq/wink/editor/music/lyric/common/TimerTaskManager$TimerTaskRunnable;

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-static {v1}, Lcom/tencent/mobileqq/wink/editor/music/lyric/common/TimerTaskManager$TimerTaskRunnable;->a(Lcom/tencent/mobileqq/wink/editor/music/lyric/common/TimerTaskManager$TimerTaskRunnable;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    move v2, v3

    .line 25
    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    aput-object v1, v0, v3

    .line 30
    .line 31
    const-string/jumbo v1, "Period = %d; IsValid = %b;"

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0
.end method
