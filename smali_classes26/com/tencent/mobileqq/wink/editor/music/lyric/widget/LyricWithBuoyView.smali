.class public Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricWithBuoyView;
.super Landroid/widget/FrameLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricWithBuoyView$d;
    }
.end annotation


# instance fields
.field private volatile C:Z

.field private D:Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricWithBuoyView$d;

.field private E:Landroid/os/Handler;

.field F:F

.field G:F

.field public d:Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewDetail;

.field public e:Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController;

.field public f:Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalDetail;

.field private h:Landroid/view/View;

.field private i:Landroid/view/View;

.field private m:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricWithBuoyView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricWithBuoyView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x0

    .line 4
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricWithBuoyView;->h:Landroid/view/View;

    .line 5
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricWithBuoyView;->i:Landroid/view/View;

    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricWithBuoyView;->m:Landroid/widget/TextView;

    const/4 p2, 0x1

    .line 7
    iput-boolean p2, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricWithBuoyView;->C:Z

    .line 8
    new-instance p2, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricWithBuoyView$a;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p3

    invoke-direct {p2, p0, p3}, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricWithBuoyView$a;-><init>(Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricWithBuoyView;Landroid/os/Looper;)V

    iput-object p2, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricWithBuoyView;->E:Landroid/os/Handler;

    const/4 p2, 0x0

    .line 9
    iput p2, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricWithBuoyView;->F:F

    .line 10
    iput p2, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricWithBuoyView;->G:F

    .line 11
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p2, 0x7f0d2086

    .line 12
    invoke-virtual {p1, p2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0a0b0b

    .line 13
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewDetail;

    iput-object p2, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricWithBuoyView;->d:Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewDetail;

    const p3, 0x7f0a7962

    .line 14
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalDetail;

    iput-object p2, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricWithBuoyView;->f:Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalDetail;

    const p2, 0x7f0a7208

    .line 15
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricWithBuoyView;->m:Landroid/widget/TextView;

    const p2, 0x7f0a0b0c

    .line 16
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricWithBuoyView;->h:Landroid/view/View;

    .line 17
    new-instance p3, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricWithBuoyView$b;

    invoke-direct {p3, p0}, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricWithBuoyView$b;-><init>(Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricWithBuoyView;)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 18
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricWithBuoyView;->h:Landroid/view/View;

    new-instance p3, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricWithBuoyView$c;

    invoke-direct {p3, p0}, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricWithBuoyView$c;-><init>(Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricWithBuoyView;)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricWithBuoyView;->d:Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewDetail;

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricView;->setIsDealTouchEvent(Z)V

    const p2, 0x7f0a3bd5

    .line 20
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricWithBuoyView;->i:Landroid/view/View;

    .line 21
    new-instance p1, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController;

    iget-object p2, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricWithBuoyView;->d:Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewDetail;

    invoke-direct {p1, p2}, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController;-><init>(Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricView;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricWithBuoyView;->e:Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController;

    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricWithBuoyView;)Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricWithBuoyView$d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricWithBuoyView;->D:Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricWithBuoyView$d;

    .line 2
    .line 3
    return-object p0
.end method

.method public static h(I)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 2
    .line 3
    const-string/jumbo v1, "mm:ss"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {v0, p0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method


# virtual methods
.method public b()Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricWithBuoyView;->m:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricWithBuoyView;->i:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "LyricWithBuoyView"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "handlerHideSelection() mMusicLyricLineView == null."

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lks/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x4

    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricWithBuoyView;->e:Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController;->r(Z)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;ILcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController$c;)V
    .locals 6

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "LyricWithBuoyView"

    .line 6
    .line 7
    .line 8
    if-nez v0, :cond_6

    .line 9
    .line 10
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    goto :goto_2

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricWithBuoyView;->e:Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController;->s()V

    .line 22
    .line 23
    .line 24
    :cond_1
    invoke-virtual {p2}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v2, "LRC"

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/4 v2, 0x1

    .line 36
    const/4 v3, 0x0

    .line 37
    const/4 v4, 0x0

    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    invoke-static {p1, v3}, Lcom/tencent/mobileqq/wink/editor/music/lyric/a;->b(Ljava/lang/String;Z)Lmb3/b;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricWithBuoyView;->e:Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController;

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    invoke-virtual {v0, v4, p1, v4}, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController;->p(Lmb3/b;Lmb3/b;Lmb3/b;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    :goto_0
    move-object v4, p1

    .line 52
    goto :goto_1

    .line 53
    :cond_3
    invoke-virtual {p2}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const-string/jumbo v5, "QRC"

    .line 58
    .line 59
    .line 60
    invoke-static {v0, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_4

    .line 65
    .line 66
    invoke-static {p1, v2}, Lcom/tencent/mobileqq/wink/editor/music/lyric/a;->b(Ljava/lang/String;Z)Lmb3/b;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricWithBuoyView;->e:Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController;

    .line 71
    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    invoke-virtual {v0, p1, v4, v4}, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController;->p(Lmb3/b;Lmb3/b;Lmb3/b;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_4
    :goto_1
    if-eqz v4, :cond_5

    .line 79
    .line 80
    new-instance p1, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v0, "initLyricView() startTime => "

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v0, ",lyricFormat:"

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-static {v1, p1}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricWithBuoyView;->e:Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController;

    .line 111
    .line 112
    if-eqz p1, :cond_5

    .line 113
    .line 114
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController;->o(Z)V

    .line 115
    .line 116
    .line 117
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricWithBuoyView;->e:Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController;

    .line 118
    .line 119
    invoke-virtual {p1, p3, v2}, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController;->n(IZ)V

    .line 120
    .line 121
    .line 122
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricWithBuoyView;->e:Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController;

    .line 123
    .line 124
    invoke-virtual {p1, p4}, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController;->q(Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController$c;)V

    .line 125
    .line 126
    .line 127
    :cond_5
    return-void

    .line 128
    :cond_6
    :goto_2
    const-string/jumbo p1, "initLyricView() lyric info is empty."

    .line 129
    .line 130
    .line 131
    invoke-static {v1, p1}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    return-void
.end method

.method public e(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricWithBuoyView;->e:Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController;->g(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public f(Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/b$a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricWithBuoyView;->e:Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo p1, "LyricWithBuoyView"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "registerScrollListener() mLyricViewController == null."

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0}, Lks/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController;->m(Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/b$a;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    return-void
.end method

.method public g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricWithBuoyView;->i:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "LyricWithBuoyView"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "showLyricSelectedLine() mMusicLyricLineView == null."

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lks/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricWithBuoyView;->i:Landroid/view/View;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    return-void
.end method

.method protected onMeasure(II)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricWithBuoyView;->d:Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewDetail;

    .line 5
    .line 6
    const p2, 0x7f0a7962

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalDetail;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalDetail;->x()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricWithBuoyView;->i:Landroid/view/View;

    .line 20
    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    sub-int/2addr p1, p2

    .line 28
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricWithBuoyView;->i:Landroid/view/View;

    .line 29
    .line 30
    if-nez p2, :cond_1

    .line 31
    .line 32
    const/4 p2, 0x0

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    :goto_0
    instance-of v0, p2, Landroid/widget/FrameLayout$LayoutParams;

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    check-cast p2, Landroid/widget/FrameLayout$LayoutParams;

    .line 43
    .line 44
    iget v0, p2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 45
    .line 46
    iget v1, p2, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 47
    .line 48
    iget v2, p2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 49
    .line 50
    invoke-virtual {p2, v0, p1, v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 51
    .line 52
    .line 53
    :cond_2
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricWithBuoyView;->C:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    and-int/lit16 v0, v0, 0xff

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    const-string/jumbo v3, "LyricWithBuoyView"

    .line 15
    .line 16
    .line 17
    if-eqz v0, :cond_4

    .line 18
    .line 19
    if-eq v0, v1, :cond_2

    .line 20
    .line 21
    if-eq v0, v2, :cond_1

    .line 22
    .line 23
    goto/16 :goto_0

    .line 24
    .line 25
    :cond_1
    const-string/jumbo v0, "onTouchEvent -> ACTION_MOVE"

    .line 26
    .line 27
    .line 28
    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricWithBuoyView;->e:Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController;->f()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricWithBuoyView;->h(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricWithBuoyView;->m:Landroid/widget/TextView;

    .line 42
    .line 43
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_0

    .line 50
    .line 51
    :cond_2
    const-string/jumbo v0, "onTouchEvent -> ACTION_UP"

    .line 52
    .line 53
    .line 54
    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricWithBuoyView;->E:Landroid/os/Handler;

    .line 58
    .line 59
    const-wide/16 v4, 0xbb8

    .line 60
    .line 61
    invoke-virtual {v0, v1, v4, v5}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    iget v4, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricWithBuoyView;->F:F

    .line 69
    .line 70
    sub-float/2addr v0, v4

    .line 71
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    const/high16 v4, 0x41200000    # 10.0f

    .line 76
    .line 77
    cmpg-float v0, v0, v4

    .line 78
    .line 79
    if-gez v0, :cond_6

    .line 80
    .line 81
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    iget v5, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricWithBuoyView;->G:F

    .line 86
    .line 87
    sub-float/2addr v0, v5

    .line 88
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    cmpg-float v0, v0, v4

    .line 93
    .line 94
    if-gez v0, :cond_6

    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricWithBuoyView;->E:Landroid/os/Handler;

    .line 97
    .line 98
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricWithBuoyView;->E:Landroid/os/Handler;

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricWithBuoyView;->f:Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalDetail;

    .line 107
    .line 108
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricWithBuoyView;->e:Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController;

    .line 109
    .line 110
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController;->e(F)F

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalDetail;->v(F)J

    .line 119
    .line 120
    .line 121
    move-result-wide v4

    .line 122
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricWithBuoyView;->D:Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricWithBuoyView$d;

    .line 123
    .line 124
    if-eqz v0, :cond_3

    .line 125
    .line 126
    long-to-int v2, v4

    .line 127
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricWithBuoyView$d;->a(I)V

    .line 128
    .line 129
    .line 130
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 133
    .line 134
    .line 135
    const-string/jumbo v2, "onTouchEvent -> ACTION_UP click time:"

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 149
    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_4
    const-string/jumbo v0, "onTouchEvent -> ACTION_DOWN"

    .line 153
    .line 154
    .line 155
    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 156
    .line 157
    .line 158
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricWithBuoyView;->E:Landroid/os/Handler;

    .line 159
    .line 160
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 161
    .line 162
    .line 163
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricWithBuoyView;->E:Landroid/os/Handler;

    .line 164
    .line 165
    const-wide/16 v3, 0x64

    .line 166
    .line 167
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 168
    .line 169
    .line 170
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricWithBuoyView;->e:Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController;

    .line 171
    .line 172
    if-eqz v0, :cond_5

    .line 173
    .line 174
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController;->r(Z)V

    .line 175
    .line 176
    .line 177
    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    iput v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricWithBuoyView;->F:F

    .line 182
    .line 183
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    iput v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricWithBuoyView;->G:F

    .line 188
    .line 189
    :cond_6
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricWithBuoyView;->d:Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewDetail;

    .line 190
    .line 191
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricView;->c(Landroid/view/MotionEvent;)Z

    .line 192
    .line 193
    .line 194
    return v1
.end method

.method public setLyric(Lmb3/b;Lmb3/b;Lmb3/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricWithBuoyView;->e:Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo p1, "LyricWithBuoyView"

    .line 6
    .line 7
    .line 8
    const-string/jumbo p2, "setLyric() mLyricViewController == null."

    .line 9
    .line 10
    .line 11
    invoke-static {p1, p2}, Lks/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController;->p(Lmb3/b;Lmb3/b;Lmb3/b;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    return-void
.end method

.method public setOnLyricWithBuoyViewOperationListener(Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricWithBuoyView$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricWithBuoyView;->D:Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricWithBuoyView$d;

    .line 2
    .line 3
    return-void
.end method

.method public setSelectedFlag(IZ)V
    .locals 1

    .line 1
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricWithBuoyView;->e:Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p2, p1, v0}, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController;->n(IZ)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricWithBuoyView;->c()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
