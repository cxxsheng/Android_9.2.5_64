.class Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController;->n(IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Z

.field final synthetic this$0:Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController;IZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController$4;->this$0:Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController$4;->d:I

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController$4;->e:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController$4;->this$0:Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController;->c:Lmb3/b;

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {v0}, Lmb3/b;->k()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController$4;->this$0:Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController;

    .line 15
    .line 16
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    iget v3, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController$4;->d:I

    .line 21
    .line 22
    int-to-long v3, v3

    .line 23
    sub-long/2addr v1, v3

    .line 24
    iput-wide v1, v0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController;->d:J

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController$4;->this$0:Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController;

    .line 27
    .line 28
    iget-boolean v0, v0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController;->e:Z

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController$4;->this$0:Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController;

    .line 33
    .line 34
    iget v1, v0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController;->f:I

    .line 35
    .line 36
    if-lez v1, :cond_1

    .line 37
    .line 38
    iget-wide v2, v0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController;->d:J

    .line 39
    .line 40
    int-to-long v4, v1

    .line 41
    sub-long/2addr v2, v4

    .line 42
    iput-wide v2, v0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController;->d:J

    .line 43
    .line 44
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController$4;->this$0:Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController;

    .line 45
    .line 46
    iget v1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController$4;->d:I

    .line 47
    .line 48
    iget-boolean v2, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController$4;->e:Z

    .line 49
    .line 50
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController;->d(Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController;IZ)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_2
    :goto_0
    const-string/jumbo v0, "ModuleController"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v1, "seek before set lyric"

    .line 58
    .line 59
    .line 60
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    return-void
.end method
