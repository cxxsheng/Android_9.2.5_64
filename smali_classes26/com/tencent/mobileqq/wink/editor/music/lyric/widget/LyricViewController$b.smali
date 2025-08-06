.class Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController$b;
.super Landroid/os/Handler;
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
.field final synthetic a:Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController$b;->a:Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 1

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const v0, 0xf282b

    .line 4
    .line 5
    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController$b;->a:Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController;->s()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method
