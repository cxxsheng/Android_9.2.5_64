.class public Lcom/tencent/lyric/widget/LyricViewDrag;
.super Lcom/tencent/lyric/widget/LyricView;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private I:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/lyric/widget/LyricView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/lyric/widget/LyricViewDrag;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const p2, 0x7f0d0bfe

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lcom/tencent/lyric/widget/LyricViewDrag;->I:Landroid/view/View;

    .line 31
    .line 32
    const p2, 0x7f0a7963

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lcom/tencent/lyric/widget/LyricViewScroll;

    .line 40
    .line 41
    iput-object p1, p0, Lcom/tencent/lyric/widget/LyricView;->e:Lcom/tencent/lyric/widget/LyricViewScroll;

    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/lyric/widget/LyricViewDrag;->I:Landroid/view/View;

    .line 44
    .line 45
    const p2, 0x7f0a7962

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Lcom/tencent/lyric/widget/LyricViewInternalBase;

    .line 53
    .line 54
    iput-object p1, p0, Lcom/tencent/lyric/widget/LyricView;->d:Lcom/tencent/lyric/widget/LyricViewInternalBase;

    .line 55
    .line 56
    iget-object p2, p0, Lcom/tencent/lyric/widget/LyricView;->f:Lcom/tencent/lyric/widget/b;

    .line 57
    .line 58
    invoke-virtual {p1, p2}, Lcom/tencent/lyric/widget/LyricViewInternalBase;->d(Lcom/tencent/lyric/widget/b;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/lyric/widget/LyricView;->e:Lcom/tencent/lyric/widget/LyricViewScroll;

    .line 62
    .line 63
    iget-boolean p2, p0, Lcom/tencent/lyric/widget/LyricView;->h:Z

    .line 64
    .line 65
    invoke-virtual {p1, p2}, Lcom/tencent/lyric/widget/LyricViewScroll;->setScrollEnable(Z)V

    .line 66
    .line 67
    .line 68
    return-void
.end method
