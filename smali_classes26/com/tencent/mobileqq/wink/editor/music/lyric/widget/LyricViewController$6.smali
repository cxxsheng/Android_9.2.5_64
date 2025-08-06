.class Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController;->h(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:I

.field final synthetic this$0:Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController$6;->this$0:Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController$6;->d:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController$6;->e:I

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController$6;->this$0:Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController;->b:Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/a;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController$6;->d:I

    .line 8
    .line 9
    iget v2, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController$6;->e:I

    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/a;->f(II)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController$6;->this$0:Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController;

    .line 15
    .line 16
    iget-object v1, v0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController;->a:Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewScroll;

    .line 17
    .line 18
    if-eqz v1, :cond_4

    .line 19
    .line 20
    iget-object v1, v0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController;->b:Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/a;

    .line 21
    .line 22
    if-eqz v1, :cond_4

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController;->a(Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    const-string/jumbo v0, "ModuleController"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "current is selecting lyric. not auto scroll."

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v1}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController$6;->this$0:Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController;

    .line 41
    .line 42
    iget-object v0, v0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController;->b:Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/a;

    .line 43
    .line 44
    invoke-interface {v0}, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/a;->e()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController$6;->this$0:Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController;

    .line 49
    .line 50
    invoke-static {v1}, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController;->b(Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController;)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-ne v1, v0, :cond_2

    .line 55
    .line 56
    return-void

    .line 57
    :cond_2
    if-nez v0, :cond_3

    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController$6;->this$0:Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController;

    .line 60
    .line 61
    iget-object v1, v1, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController;->a:Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewScroll;

    .line 62
    .line 63
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewScroll;->f(I)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController$6;->this$0:Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController;

    .line 68
    .line 69
    iget-object v1, v1, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController;->a:Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewScroll;

    .line 70
    .line 71
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewScroll;->g(I)V

    .line 72
    .line 73
    .line 74
    :cond_4
    :goto_0
    return-void
.end method
