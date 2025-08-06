.class Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout$e;
.super Lcom/tencent/mobileqq/widget/f;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->j0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout$e;->d:Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/f;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout$e;->d:Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->s(Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;)Landroid/widget/LinearLayout;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout$e;->d:Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->k()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout$e;->d:Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/high16 v2, 0x41680000    # 14.5f

    .line 29
    .line 30
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iput v0, p1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 35
    .line 36
    iput v1, p1, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 37
    .line 38
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout$e;->d:Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->s(Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;)Landroid/widget/LinearLayout;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout$e;->d:Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;

    .line 48
    .line 49
    invoke-static {p1}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->v(Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;)Lcom/tencent/mobileqq/colornote/anim/MusicDanceImageView;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/colornote/anim/MusicDanceImageView;->setVisibility(I)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout$e;->d:Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;

    .line 57
    .line 58
    invoke-static {p1}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->v(Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;)Lcom/tencent/mobileqq/colornote/anim/MusicDanceImageView;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout$e;->d:Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;

    .line 69
    .line 70
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const/high16 v2, 0x41580000    # 13.5f

    .line 75
    .line 76
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    iput v0, p1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 81
    .line 82
    iget-object p1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout$e;->d:Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;

    .line 83
    .line 84
    invoke-static {p1}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->x(Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;)Landroid/graphics/Point;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout$e;->d:Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;

    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->P()I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    iput v0, p1, Landroid/graphics/Point;->x:I

    .line 95
    .line 96
    iget-object p1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout$e;->d:Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;

    .line 97
    .line 98
    invoke-static {p1}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->x(Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;)Landroid/graphics/Point;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iget v0, v0, Landroid/graphics/Point;->x:I

    .line 103
    .line 104
    if-gez v0, :cond_1

    .line 105
    .line 106
    move v0, v1

    .line 107
    goto :goto_0

    .line 108
    :cond_1
    const/4 v0, 0x1

    .line 109
    :goto_0
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->G(Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;I)V

    .line 110
    .line 111
    .line 112
    iget-object p1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout$e;->d:Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;

    .line 113
    .line 114
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->B(Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;Z)V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout$e;->d:Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;->B(Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
