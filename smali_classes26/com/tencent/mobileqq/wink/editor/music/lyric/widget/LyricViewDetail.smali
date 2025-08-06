.class public Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewDetail;
.super Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricView;
.source "P"


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const p2, 0x7f0d2087

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const p2, 0x7f0a7963

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    check-cast p2, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewScroll;

    .line 23
    .line 24
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricView;->e:Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewScroll;

    .line 25
    .line 26
    const p2, 0x7f0a7962

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalDetail;

    .line 34
    .line 35
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricView;->d:Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;

    .line 36
    .line 37
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricView;->f:Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/c;

    .line 38
    .line 39
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->j(Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/c;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricView;->e:Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewScroll;

    .line 43
    .line 44
    iget-boolean p2, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricView;->h:Z

    .line 45
    .line 46
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewScroll;->setScrollEnable(Z)V

    .line 47
    .line 48
    .line 49
    return-void
.end method
