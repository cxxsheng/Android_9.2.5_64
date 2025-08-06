.class Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController$2;
.super Lcom/tencent/mobileqq/wink/editor/music/lyric/common/TimerTaskManager$TimerTaskRunnable;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController$2;->this$0:Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/music/lyric/common/TimerTaskManager$TimerTaskRunnable;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public e()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/music/lyric/common/TimerTaskManager$TimerTaskRunnable;->isCancelled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController$2;->this$0:Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {v0, v1, v1}, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController;->d(Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController;IZ)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method
