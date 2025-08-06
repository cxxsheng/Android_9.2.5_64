.class public Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/MoreLyricLayout;
.super Landroid/widget/LinearLayout;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/WinkSlidingUpPanelLayout$d;
.implements Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricWithBuoyView$d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/MoreLyricLayout$d;,
        Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/MoreLyricLayout$c;,
        Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/MoreLyricLayout$b;
    }
.end annotation


# instance fields
.field private C:J

.field private D:Z

.field private E:Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/a;

.field private F:Landroid/widget/LinearLayout;

.field private G:Landroid/widget/RelativeLayout;

.field private H:Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/MoreLyricLayout$d;

.field private I:I

.field private d:Landroid/widget/ImageView;

.field private e:Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewSingleLine;

.field private f:Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController;

.field private h:Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/MoreLyricLayout$c;

.field private i:Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricWithBuoyView;

.field private m:Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/WinkSlidingUpPanelLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/MoreLyricLayout;->d:Landroid/widget/ImageView;

    .line 3
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/MoreLyricLayout;->e:Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewSingleLine;

    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/MoreLyricLayout;->f:Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController;

    .line 5
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/MoreLyricLayout$c;

    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/MoreLyricLayout$c;-><init>(Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/MoreLyricLayout;)V

    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/MoreLyricLayout;->h:Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/MoreLyricLayout$c;

    .line 6
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/MoreLyricLayout;->i:Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricWithBuoyView;

    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/MoreLyricLayout;->D:Z

    .line 8
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/MoreLyricLayout;->F:Landroid/widget/LinearLayout;

    .line 9
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/MoreLyricLayout;->G:Landroid/widget/RelativeLayout;

    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/MoreLyricLayout;->H:Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/MoreLyricLayout$d;

    .line 11
    iput v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/MoreLyricLayout;->I:I

    .line 12
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/MoreLyricLayout;->l()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 13
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 14
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/MoreLyricLayout;->d:Landroid/widget/ImageView;

    .line 15
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/MoreLyricLayout;->e:Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewSingleLine;

    .line 16
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/MoreLyricLayout;->f:Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController;

    .line 17
    new-instance p2, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/MoreLyricLayout$c;

    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/MoreLyricLayout$c;-><init>(Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/MoreLyricLayout;)V

    iput-object p2, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/MoreLyricLayout;->h:Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/MoreLyricLayout$c;

    .line 18
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/MoreLyricLayout;->i:Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricWithBuoyView;

    const/4 p2, 0x0

    .line 19
    iput-boolean p2, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/MoreLyricLayout;->D:Z

    .line 20
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/MoreLyricLayout;->F:Landroid/widget/LinearLayout;

    .line 21
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/MoreLyricLayout;->G:Landroid/widget/RelativeLayout;

    .line 22
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/MoreLyricLayout;->H:Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/MoreLyricLayout$d;

    .line 23
    iput p2, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/MoreLyricLayout;->I:I

    .line 24
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/MoreLyricLayout;->l()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 25
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 26
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/MoreLyricLayout;->d:Landroid/widget/ImageView;

    .line 27
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/MoreLyricLayout;->e:Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewSingleLine;

    .line 28
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/MoreLyricLayout;->f:Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController;

    .line 29
    new-instance p2, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/MoreLyricLayout$c;

    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/MoreLyricLayout$c;-><init>(Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/MoreLyricLayout;)V

    iput-object p2, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/MoreLyricLayout;->h:Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/MoreLyricLayout$c;

    .line 30
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/MoreLyricLayout;->i:Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricWithBuoyView;

    const/4 p2, 0x0

    .line 31
    iput-boolean p2, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/MoreLyricLayout;->D:Z

    .line 32
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/MoreLyricLayout;->F:Landroid/widget/LinearLayout;

    .line 33
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/MoreLyricLayout;->G:Landroid/widget/RelativeLayout;

    .line 34
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/MoreLyricLayout;->H:Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/MoreLyricLayout$d;

    .line 35
    iput p2, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/MoreLyricLayout;->I:I

    .line 36
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/MoreLyricLayout;->l()V

    return-void
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/MoreLyricLayout;)Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricWithBuoyView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/MoreLyricLayout;->i:Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricWithBuoyView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/MoreLyricLayout;)Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/WinkSlidingUpPanelLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/MoreLyricLayout;->m:Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/WinkSlidingUpPanelLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/MoreLyricLayout;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/MoreLyricLayout;->C:J

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/MoreLyricLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/MoreLyricLayout;->n()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private h(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/MoreLyricLayout;->G:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "MoreLyricLayout"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "changeDragStyle() mLyricViewSingleLine == null."

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    goto :goto_3

    .line 15
    :cond_0
    const/16 v1, 0x8

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    move v3, v1

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    move v3, v2

    .line 23
    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/MoreLyricLayout;->i:Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricWithBuoyView;

    .line 27
    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    const/4 v3, 0x4

    .line 31
    goto :goto_1

    .line 32
    :cond_2
    move v3, v2

    .line 33
    :goto_1
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/MoreLyricLayout;->e:Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewSingleLine;

    .line 37
    .line 38
    if-eqz p1, :cond_3

    .line 39
    .line 40
    move v1, v2

    .line 41
    :cond_3
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/MoreLyricLayout;->d:Landroid/widget/ImageView;

    .line 45
    .line 46
    if-eqz p1, :cond_4

    .line 47
    .line 48
    const v1, 0x7f083c2b

    .line 49
    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_4
    const v1, 0x7f083c2a

    .line 53
    .line 54
    .line 55
    :goto_2
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 56
    .line 57
    .line 58
    :goto_3
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/MoreLyricLayout;->H:Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/MoreLyricLayout$d;

    .line 59
    .line 60
    if-eqz v0, :cond_5

    .line 61
    .line 62
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/MoreLyricLayout$d;->a(Z)V

    .line 63
    .line 64
    .line 65
    :cond_5
    return-void
.end method

.method private j()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/MoreLyricLayout;->i:Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricWithBuoyView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "MoreLyricLayout"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "resetSlidingCollapsedState() mLyricWithBuoyView == null."

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricWithBuoyView;->c()V

    .line 16
    .line 17
    .line 18
    :goto_0
    return-void
.end method

.method private l()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7f0d1983

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    const v0, 0x7f0a3bb8

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroid/widget/ImageView;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/MoreLyricLayout;->d:Landroid/widget/ImageView;

    .line 26
    .line 27
    const v0, 0x7f0a3bba

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewSingleLine;

    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/MoreLyricLayout;->e:Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewSingleLine;

    .line 37
    .line 38
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController;

    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/MoreLyricLayout;->e:Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewSingleLine;

    .line 41
    .line 42
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController;-><init>(Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricView;)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/MoreLyricLayout;->f:Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController;

    .line 46
    .line 47
    const v0, 0x7f0a3bb9

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricWithBuoyView;

    .line 55
    .line 56
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/MoreLyricLayout;->i:Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricWithBuoyView;

    .line 57
    .line 58
    if-eqz v0, :cond_0

    .line 59
    .line 60
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/MoreLyricLayout;->h:Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/MoreLyricLayout$c;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricWithBuoyView;->f(Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/b$a;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    const v0, 0x7f0a3abe

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/WinkSlidingUpPanelLayout;

    .line 73
    .line 74
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/MoreLyricLayout;->m:Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/WinkSlidingUpPanelLayout;

    .line 75
    .line 76
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/WinkSlidingUpPanelLayout;->o(Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/WinkSlidingUpPanelLayout$d;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/MoreLyricLayout;->m:Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/WinkSlidingUpPanelLayout;

    .line 80
    .line 81
    new-instance v1, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/MoreLyricLayout$a;

    .line 82
    .line 83
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/MoreLyricLayout$a;-><init>(Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/MoreLyricLayout;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/WinkSlidingUpPanelLayout;->setFadeOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 87
    .line 88
    .line 89
    const v0, 0x7f0a3bb6

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Landroid/widget/LinearLayout;

    .line 97
    .line 98
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/MoreLyricLayout;->F:Landroid/widget/LinearLayout;

    .line 99
    .line 100
    const v0, 0x7f0a3abd

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 108
    .line 109
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/MoreLyricLayout;->G:Landroid/widget/RelativeLayout;

    .line 110
    .line 111
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/MoreLyricLayout;->m:Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/WinkSlidingUpPanelLayout;

    .line 112
    .line 113
    const-string/jumbo v1, "em_xsj_song_panel"

    .line 114
    .line 115
    .line 116
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/MoreLyricLayout;->i(Z)V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method private m(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method private n()V
    .locals 0

    .line 1
    return-void
.end method

.method private o(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/MoreLyricLayout;->E:Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo p1, "MoreLyricLayout"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "notifyLyricSelection() mOnMoreLyricLayoutActionListener == null."

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/a;->a(I)V

    .line 16
    .line 17
    .line 18
    :goto_0
    return-void
.end method

.method private p()V
    .locals 0

    .line 1
    return-void
.end method

.method private q(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method private s()V
    .locals 0

    .line 1
    return-void
.end method

.method private t()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/MoreLyricLayout;->m:Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/WinkSlidingUpPanelLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "MoreLyricLayout"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "resetSlidingCollapsedState() mSlidingUpPanelLayout == null."

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    sget-object v1, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/WinkSlidingUpPanelLayout$PanelState;->COLLAPSED:Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/WinkSlidingUpPanelLayout$PanelState;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/WinkSlidingUpPanelLayout;->setPanelState(Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/WinkSlidingUpPanelLayout$PanelState;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/MoreLyricLayout;->j()V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/MoreLyricLayout;->E:Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/a;->onLyricClick(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public b(Landroid/view/View;Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/WinkSlidingUpPanelLayout$PanelState;Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/WinkSlidingUpPanelLayout$PanelState;)V
    .locals 2

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p2, "onPanelStateChanged() newState => "

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo p2, "MoreLyricLayout"

    .line 20
    .line 21
    .line 22
    invoke-static {p2, p1}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/WinkSlidingUpPanelLayout$PanelState;->DRAGGING:Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/WinkSlidingUpPanelLayout$PanelState;

    .line 26
    .line 27
    const/4 p2, 0x0

    .line 28
    if-ne p3, p1, :cond_0

    .line 29
    .line 30
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/MoreLyricLayout;->h(Z)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/MoreLyricLayout;->p()V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    sget-object p1, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/WinkSlidingUpPanelLayout$PanelState;->COLLAPSED:Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/WinkSlidingUpPanelLayout$PanelState;

    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    if-ne p3, p1, :cond_1

    .line 41
    .line 42
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/MoreLyricLayout;->h(Z)V

    .line 43
    .line 44
    .line 45
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/MoreLyricLayout;->j()V

    .line 46
    .line 47
    .line 48
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/MoreLyricLayout;->q(Z)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    sget-object p1, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/WinkSlidingUpPanelLayout$PanelState;->ANCHORED:Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/WinkSlidingUpPanelLayout$PanelState;

    .line 53
    .line 54
    if-ne p3, p1, :cond_2

    .line 55
    .line 56
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/MoreLyricLayout;->t()V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/winkreport/datong/WinkDTParamBuilder;->buildElementParams()Ljava/util/Map;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const-string/jumbo p3, "xsj_music_id"

    .line 65
    .line 66
    .line 67
    invoke-static {p3}, Lcom/tencent/mobileqq/winkreport/datong/WinkDatongCurrentParams;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-interface {p1, p3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    const-string/jumbo p3, "xsj_music_name"

    .line 75
    .line 76
    .line 77
    invoke-static {p3}, Lcom/tencent/mobileqq/winkreport/datong/WinkDatongCurrentParams;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-interface {p1, p3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    const-string/jumbo p3, "ev_xsj_camera_action"

    .line 85
    .line 86
    .line 87
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/MoreLyricLayout;->m:Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/WinkSlidingUpPanelLayout;

    .line 88
    .line 89
    invoke-static {p3, v1, p1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 90
    .line 91
    .line 92
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/MoreLyricLayout;->h(Z)V

    .line 93
    .line 94
    .line 95
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/MoreLyricLayout;->q(Z)V

    .line 96
    .line 97
    .line 98
    :goto_0
    return-void
.end method

.method public c()V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/MoreLyricLayout;->C:J

    .line 2
    .line 3
    long-to-int v0, v0

    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/MoreLyricLayout;->o(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public i(Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "hideLyricLayout() hide > "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "MoreLyricLayout"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    const/16 p1, 0x8

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move p1, v0

    .line 32
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/MoreLyricLayout;->t()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-nez p1, :cond_1

    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    :cond_1
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/MoreLyricLayout;->m(Z)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public k(Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;IZZ)V
    .locals 7

    .line 1
    const-string/jumbo p4, "MoreLyricLayout"

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    const-string/jumbo p1, "initLyricView() mData == null."

    .line 7
    .line 8
    .line 9
    invoke-static {p4, p1}, Lks/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/MoreLyricLayout;->t()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->j()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->l()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const/4 v1, 0x0

    .line 25
    iput-boolean v1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/MoreLyricLayout;->D:Z

    .line 26
    .line 27
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const-string/jumbo v3, "LRC"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v4, "[00:00:00]\u8be5\u97f3\u4e50\u6682\u65e0\u6b4c\u8bcd"

    .line 35
    .line 36
    .line 37
    if-nez v2, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-nez v2, :cond_1

    .line 48
    .line 49
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_2

    .line 54
    .line 55
    :cond_1
    move-object p1, v3

    .line 56
    move-object v0, v4

    .line 57
    :cond_2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    const/4 v4, 0x1

    .line 62
    if-nez v2, :cond_d

    .line 63
    .line 64
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_3

    .line 69
    .line 70
    goto/16 :goto_3

    .line 71
    .line 72
    :cond_3
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/MoreLyricLayout;->f:Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController;

    .line 73
    .line 74
    if-eqz v2, :cond_4

    .line 75
    .line 76
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController;->s()V

    .line 77
    .line 78
    .line 79
    :cond_4
    invoke-virtual {p1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    const/4 v3, 0x0

    .line 88
    if-eqz v2, :cond_5

    .line 89
    .line 90
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/wink/editor/music/lyric/a;->b(Ljava/lang/String;Z)Lmb3/b;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    iget-object v5, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/MoreLyricLayout;->f:Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController;

    .line 95
    .line 96
    if-eqz v5, :cond_7

    .line 97
    .line 98
    invoke-virtual {v5, v3, v2, v3}, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController;->p(Lmb3/b;Lmb3/b;Lmb3/b;)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_5
    invoke-virtual {p1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    const-string/jumbo v5, "QRC"

    .line 107
    .line 108
    .line 109
    invoke-static {v2, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-eqz v2, :cond_6

    .line 114
    .line 115
    invoke-static {v0, v4}, Lcom/tencent/mobileqq/wink/editor/music/lyric/a;->b(Ljava/lang/String;Z)Lmb3/b;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    iget-object v5, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/MoreLyricLayout;->f:Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController;

    .line 120
    .line 121
    if-eqz v5, :cond_7

    .line 122
    .line 123
    invoke-virtual {v5, v2, v3, v3}, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController;->p(Lmb3/b;Lmb3/b;Lmb3/b;)V

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_6
    move-object v2, v3

    .line 128
    :cond_7
    :goto_0
    if-eqz v2, :cond_a

    .line 129
    .line 130
    new-instance v5, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 133
    .line 134
    .line 135
    const-string/jumbo v6, "initLyricView() startTime => "

    .line 136
    .line 137
    .line 138
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string/jumbo v6, ",lyricFormat:"

    .line 145
    .line 146
    .line 147
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    invoke-static {p4, v5}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    iget-object v5, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/MoreLyricLayout;->f:Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController;

    .line 161
    .line 162
    if-eqz v5, :cond_8

    .line 163
    .line 164
    invoke-virtual {v5, v1}, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController;->o(Z)V

    .line 165
    .line 166
    .line 167
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/MoreLyricLayout;->f:Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController;

    .line 168
    .line 169
    invoke-virtual {v1, p2, v4}, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController;->n(IZ)V

    .line 170
    .line 171
    .line 172
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/MoreLyricLayout;->f:Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController;

    .line 173
    .line 174
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController;->q(Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController$c;)V

    .line 175
    .line 176
    .line 177
    :cond_8
    iput-boolean v4, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/MoreLyricLayout;->D:Z

    .line 178
    .line 179
    xor-int/lit8 v1, p3, 0x1

    .line 180
    .line 181
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/MoreLyricLayout;->i(Z)V

    .line 182
    .line 183
    .line 184
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/MoreLyricLayout;->i:Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricWithBuoyView;

    .line 185
    .line 186
    if-eqz v1, :cond_9

    .line 187
    .line 188
    invoke-virtual {v1, v0, p1, p2, v3}, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricWithBuoyView;->d(Ljava/lang/String;Ljava/lang/String;ILcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController$c;)V

    .line 189
    .line 190
    .line 191
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/MoreLyricLayout;->i:Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricWithBuoyView;

    .line 192
    .line 193
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricWithBuoyView;->setOnLyricWithBuoyViewOperationListener(Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricWithBuoyView$d;)V

    .line 194
    .line 195
    .line 196
    :cond_9
    if-eqz p3, :cond_b

    .line 197
    .line 198
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/MoreLyricLayout;->s()V

    .line 199
    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_a
    invoke-virtual {p0, v4}, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/MoreLyricLayout;->i(Z)V

    .line 203
    .line 204
    .line 205
    :cond_b
    :goto_1
    iget-boolean p1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/MoreLyricLayout;->D:Z

    .line 206
    .line 207
    if-eqz p1, :cond_c

    .line 208
    .line 209
    invoke-virtual {v2}, Lmb3/b;->l()I

    .line 210
    .line 211
    .line 212
    move-result p1

    .line 213
    if-le p1, v4, :cond_c

    .line 214
    .line 215
    :try_start_0
    sget-object p1, Lcom/tencent/mobileqq/wink/editor/cv;->N:Lcom/tencent/mobileqq/wink/editor/cv$a;

    .line 216
    .line 217
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/cv$a;->f()Z

    .line 218
    .line 219
    .line 220
    move-result p1

    .line 221
    if-eqz p1, :cond_c

    .line 222
    .line 223
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/MoreLyricLayout;->m:Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/WinkSlidingUpPanelLayout;

    .line 224
    .line 225
    sget-object p2, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/WinkSlidingUpPanelLayout$PanelState;->EXPANDED:Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/WinkSlidingUpPanelLayout$PanelState;

    .line 226
    .line 227
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/WinkSlidingUpPanelLayout;->setPanelState(Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/WinkSlidingUpPanelLayout$PanelState;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 228
    .line 229
    .line 230
    goto :goto_2

    .line 231
    :catch_0
    move-exception p1

    .line 232
    invoke-static {p4, p1}, Lfa3/b;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 233
    .line 234
    .line 235
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/MoreLyricLayout;->m:Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/WinkSlidingUpPanelLayout;

    .line 236
    .line 237
    sget-object p2, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/WinkSlidingUpPanelLayout$PanelState;->EXPANDED:Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/WinkSlidingUpPanelLayout$PanelState;

    .line 238
    .line 239
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/WinkSlidingUpPanelLayout;->setPanelState(Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/WinkSlidingUpPanelLayout$PanelState;)V

    .line 240
    .line 241
    .line 242
    :cond_c
    :goto_2
    return-void

    .line 243
    :cond_d
    :goto_3
    const-string/jumbo p1, "initLyricView() lyric info is empty."

    .line 244
    .line 245
    .line 246
    invoke-static {p4, p1}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {p0, v4}, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/MoreLyricLayout;->i(Z)V

    .line 250
    .line 251
    .line 252
    return-void
.end method

.method public onPanelSlide(Landroid/view/View;F)V
    .locals 0

    .line 1
    return-void
.end method

.method public r(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/MoreLyricLayout;->I:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/MoreLyricLayout;->I:I

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/MoreLyricLayout;->f:Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController;->g(I)V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/MoreLyricLayout;->i:Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricWithBuoyView;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricWithBuoyView;->e(I)V

    .line 20
    .line 21
    .line 22
    :cond_2
    return-void
.end method

.method public setLyricBackgroundEffect(Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/MoreLyricLayout$b;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setLyricSeek(I)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/MoreLyricLayout;->D:Z

    .line 2
    .line 3
    const-string/jumbo v1, "MoreLyricLayout"

    .line 4
    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo p1, "setLyricSeek() current not lyric."

    .line 9
    .line 10
    .line 11
    invoke-static {v1, p1}, Lks/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/MoreLyricLayout;->f:Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    const-string/jumbo v0, "setLyricSeek() mLyricViewController == null."

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v0}, Lks/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-virtual {v0, p1, v2}, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewController;->n(IZ)V

    .line 28
    .line 29
    .line 30
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/MoreLyricLayout;->i:Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricWithBuoyView;

    .line 31
    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    const-string/jumbo p1, "setLyricSeek() mLyricWithBuoyView == null."

    .line 35
    .line 36
    .line 37
    invoke-static {v1, p1}, Lks/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    invoke-virtual {v0, p1, v2}, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricWithBuoyView;->setSelectedFlag(IZ)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/MoreLyricLayout;->i:Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricWithBuoyView;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricWithBuoyView;->b()Landroid/widget/TextView;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricWithBuoyView;->h(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 57
    .line 58
    .line 59
    :cond_3
    :goto_1
    return-void
.end method

.method public setMoreBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "MoreLyricLayout"

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    const-string/jumbo p1, "setMoreBackground() drawable == null."

    .line 7
    .line 8
    .line 9
    invoke-static {v0, p1}, Lks/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/MoreLyricLayout;->F:Landroid/widget/LinearLayout;

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    const-string/jumbo p1, "setMoreBackground() mMusicBarLyricDragView == null."

    .line 18
    .line 19
    .line 20
    invoke-static {v0, p1}, Lks/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-virtual {v1, p1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    return-void
.end method

.method public setOnDragCallback(Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/MoreLyricLayout$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/MoreLyricLayout;->H:Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/MoreLyricLayout$d;

    .line 2
    .line 3
    return-void
.end method

.method public setOnMoreLyricLayoutActionListener(Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/MoreLyricLayout;->E:Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/a;

    .line 2
    .line 3
    return-void
.end method
