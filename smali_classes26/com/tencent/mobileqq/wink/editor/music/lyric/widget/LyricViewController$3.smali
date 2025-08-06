.class Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController;->p(Lmb3/b;Lmb3/b;Lmb3/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lmb3/b;

.field final synthetic e:Lmb3/b;

.field final synthetic f:Lmb3/b;

.field final synthetic this$0:Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController;Lmb3/b;Lmb3/b;Lmb3/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController$3;->this$0:Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController$3;->d:Lmb3/b;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController$3;->e:Lmb3/b;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController$3;->f:Lmb3/b;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController$3;->d:Lmb3/b;

    .line 2
    .line 3
    const-string/jumbo v1, "ModuleController"

    .line 4
    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v0, "setLyric -> pronounce is null"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController$3;->this$0:Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController;->c(Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController;Z)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController$3;->e:Lmb3/b;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    const-string/jumbo v0, "setLyric -> qrc is null"

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController$3;->this$0:Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController;->b:Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/a;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController$3;->f:Lmb3/b;

    .line 35
    .line 36
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController$3;->d:Lmb3/b;

    .line 37
    .line 38
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/a;->setLyric(Lmb3/b;Lmb3/b;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController$3;->this$0:Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController;

    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController$3;->f:Lmb3/b;

    .line 44
    .line 45
    iput-object v1, v0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController;->c:Lmb3/b;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController$3;->this$0:Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController;

    .line 49
    .line 50
    iget-object v1, v1, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController;->b:Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/a;

    .line 51
    .line 52
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController$3;->d:Lmb3/b;

    .line 53
    .line 54
    invoke-interface {v1, v0, v2}, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/a;->setLyric(Lmb3/b;Lmb3/b;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController$3;->this$0:Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController;

    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController$3;->e:Lmb3/b;

    .line 60
    .line 61
    iput-object v1, v0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController;->c:Lmb3/b;

    .line 62
    .line 63
    :goto_0
    return-void
.end method
