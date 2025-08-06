.class Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase$a;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase$a;->a:Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;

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
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "mRefreshHandler -> handleMessage begin, mState:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase$a;->a:Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;

    .line 13
    .line 14
    iget v0, v0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->U:I

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string/jumbo v0, "ModuleLyricViewInternal"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase$a;->a:Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase$a;->a:Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 37
    .line 38
    .line 39
    return-void
.end method
