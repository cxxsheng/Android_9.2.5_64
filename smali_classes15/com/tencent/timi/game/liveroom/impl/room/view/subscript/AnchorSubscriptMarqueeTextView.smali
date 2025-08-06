.class public Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptMarqueeTextView;
.super Landroidx/appcompat/widget/AppCompatTextView;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptMarqueeTextView$a;
    }
.end annotation


# instance fields
.field private C:Z

.field private D:I

.field private E:I

.field private F:Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptMarqueeTextView$a;

.field private h:I

.field private i:Z

.field private m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptMarqueeTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptMarqueeTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptMarqueeTextView;->i:Z

    .line 5
    iput-boolean p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptMarqueeTextView;->C:Z

    const/4 p1, 0x1

    .line 6
    iput p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptMarqueeTextView;->D:I

    .line 7
    iput p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptMarqueeTextView;->E:I

    .line 8
    invoke-virtual {p0}, Landroid/widget/TextView;->getMarqueeRepeatLimit()I

    move-result p1

    iput p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptMarqueeTextView;->D:I

    return-void
.end method

.method private s()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptMarqueeTextView;->i:Z

    .line 3
    .line 4
    invoke-virtual {p0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 8
    .line 9
    .line 10
    iput v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptMarqueeTextView;->h:I

    .line 11
    .line 12
    const-wide/16 v0, 0x4b0

    .line 13
    .line 14
    invoke-virtual {p0, p0, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public h()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    float-to-int v0, v0

    .line 18
    return v0
.end method

.method public isFocused()Z
    .locals 1
    .annotation runtime Landroid/view/ViewDebug$ExportedProperty;
        category = "focus"
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public isSelected()Z
    .locals 1
    .annotation runtime Landroid/view/ViewDebug$ExportedProperty;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public j()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptMarqueeTextView;->i:Z

    .line 3
    .line 4
    iput v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptMarqueeTextView;->h:I

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptMarqueeTextView;->m:I

    .line 7
    .line 8
    iput-boolean v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptMarqueeTextView;->C:Z

    .line 9
    .line 10
    invoke-virtual {p0, v0, v0}, Landroid/view/View;->scrollTo(II)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    instance-of v1, v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 26
    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    invoke-virtual {v1, v0, v0, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    instance-of v1, v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 41
    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 49
    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    invoke-virtual {v1, v0, v0, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 64
    .line 65
    if-eqz v1, :cond_2

    .line 66
    .line 67
    invoke-virtual {v1, v0, v0, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    :goto_0
    return-void
.end method

.method public n()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptMarqueeTextView;->h:I

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptMarqueeTextView;->s()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-virtual {p0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptMarqueeTextView;->i:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptMarqueeTextView;->h:I

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptMarqueeTextView;->F:Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptMarqueeTextView$a;

    .line 12
    .line 13
    invoke-super {p0}, Landroid/widget/TextView;->onDetachedFromWindow()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptMarqueeTextView;->C:Z

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptMarqueeTextView;->h()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iput p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptMarqueeTextView;->m:I

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    iput-boolean p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptMarqueeTextView;->C:Z

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method protected onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/widget/TextView;->onFocusChanged(ZILandroid/graphics/Rect;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public run()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptMarqueeTextView;->m:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-gt v0, v1, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptMarqueeTextView;->F:Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptMarqueeTextView$a;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptMarqueeTextView$a;->a()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void

    .line 17
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptMarqueeTextView;->i:Z

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    return-void

    .line 22
    :cond_2
    iget v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptMarqueeTextView;->h:I

    .line 23
    .line 24
    iget v1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptMarqueeTextView;->E:I

    .line 25
    .line 26
    add-int/2addr v0, v1

    .line 27
    iput v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptMarqueeTextView;->h:I

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->scrollTo(II)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iget v2, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptMarqueeTextView;->m:I

    .line 38
    .line 39
    if-eqz v2, :cond_7

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    iget v3, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptMarqueeTextView;->m:I

    .line 46
    .line 47
    sub-int/2addr v3, v0

    .line 48
    if-lt v2, v3, :cond_7

    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    iput-boolean v2, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptMarqueeTextView;->i:Z

    .line 52
    .line 53
    iput v1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptMarqueeTextView;->h:I

    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    instance-of v2, v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 60
    .line 61
    if-eqz v2, :cond_3

    .line 62
    .line 63
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 68
    .line 69
    if-eqz v2, :cond_5

    .line 70
    .line 71
    iget v3, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptMarqueeTextView;->m:I

    .line 72
    .line 73
    sub-int/2addr v0, v3

    .line 74
    invoke-virtual {v2, v0, v1, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 78
    .line 79
    .line 80
    iget v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptMarqueeTextView;->h:I

    .line 81
    .line 82
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->scrollTo(II)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    instance-of v2, v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 91
    .line 92
    if-eqz v2, :cond_4

    .line 93
    .line 94
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 99
    .line 100
    if-eqz v2, :cond_5

    .line 101
    .line 102
    iget v3, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptMarqueeTextView;->m:I

    .line 103
    .line 104
    sub-int/2addr v0, v3

    .line 105
    invoke-virtual {v2, v0, v1, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 109
    .line 110
    .line 111
    iget v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptMarqueeTextView;->h:I

    .line 112
    .line 113
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->scrollTo(II)V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 122
    .line 123
    if-eqz v2, :cond_5

    .line 124
    .line 125
    iget v3, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptMarqueeTextView;->m:I

    .line 126
    .line 127
    sub-int/2addr v0, v3

    .line 128
    invoke-virtual {v2, v0, v1, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 132
    .line 133
    .line 134
    iget v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptMarqueeTextView;->h:I

    .line 135
    .line 136
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->scrollTo(II)V

    .line 137
    .line 138
    .line 139
    :cond_5
    :goto_0
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptMarqueeTextView;->F:Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptMarqueeTextView$a;

    .line 140
    .line 141
    if-eqz v0, :cond_6

    .line 142
    .line 143
    invoke-interface {v0}, Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptMarqueeTextView$a;->a()V

    .line 144
    .line 145
    .line 146
    :cond_6
    return-void

    .line 147
    :cond_7
    const-wide/16 v0, 0x2a

    .line 148
    .line 149
    invoke-virtual {p0, p0, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 150
    .line 151
    .line 152
    return-void
.end method

.method public setMarqueeVelocity(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptMarqueeTextView;->E:I

    .line 2
    .line 3
    return-void
.end method

.method public setOnMarqueeCompleteListener(Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptMarqueeTextView$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptMarqueeTextView;->F:Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptMarqueeTextView$a;

    .line 2
    .line 3
    return-void
.end method

.method public setSelected(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/TextView;->setSelected(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public stop()V
    .locals 1

    .line 1
    invoke-virtual {p0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptMarqueeTextView;->i:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptMarqueeTextView;->h:I

    .line 9
    .line 10
    invoke-virtual {p0, v0, v0}, Landroid/view/View;->scrollTo(II)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
