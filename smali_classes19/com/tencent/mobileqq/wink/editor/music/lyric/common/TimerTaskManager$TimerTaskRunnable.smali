.class public abstract Lcom/tencent/mobileqq/wink/editor/music/lyric/common/TimerTaskManager$TimerTaskRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/wink/editor/music/lyric/common/TimerTaskManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "TimerTaskRunnable"
.end annotation


# instance fields
.field private d:Z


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

.method static bridge synthetic a(Lcom/tencent/mobileqq/wink/editor/music/lyric/common/TimerTaskManager$TimerTaskRunnable;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/common/TimerTaskManager$TimerTaskRunnable;->d:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/wink/editor/music/lyric/common/TimerTaskManager$TimerTaskRunnable;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/common/TimerTaskManager$TimerTaskRunnable;->d:Z

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public abstract e()V
.end method

.method public isCancelled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/common/TimerTaskManager$TimerTaskRunnable;->d:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    return v0
.end method

.method public final run()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/common/TimerTaskManager$TimerTaskRunnable;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/music/lyric/common/TimerTaskManager$TimerTaskRunnable;->e()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
