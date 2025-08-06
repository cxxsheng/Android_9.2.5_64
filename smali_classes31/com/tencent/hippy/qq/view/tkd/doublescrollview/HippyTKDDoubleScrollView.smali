.class public Lcom/tencent/hippy/qq/view/tkd/doublescrollview/HippyTKDDoubleScrollView;
.super Landroid/widget/LinearLayout;
.source "P"

# interfaces
.implements Lcom/tencent/hippy/qq/view/tkd/doublescrollview/IDoubleScroll;
.implements Landroid/view/View$OnLayoutChangeListener;
.implements Lcom/tencent/mtt/hippy/uimanager/HippyViewBase;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/hippy/qq/view/tkd/doublescrollview/HippyTKDDoubleScrollView$OnScrollEvent;
    }
.end annotation


# static fields
.field private static final IS_CHILD_EVENT:I = 0x1

.field private static final IS_PARENT_EVENT:I = 0x2

.field private static final IS_UNKONW_EVENT:I = 0x0

.field private static final TAG:Ljava/lang/String; = "HippyQBDoubleScrollView"


# instance fields
.field private deadLine:I

.field private dx:I

.field private dy:I

.field private flingController:Lcom/tencent/hippy/qq/view/tkd/doublescrollview/FlingController;

.field private isChildViewEvent:I

.field private isHidden:Z

.field private lastX:I

.field private lastY:I

.field private mEnableDoubleScroll:Z

.field private mNestDoubleScrollView:Lcom/tencent/hippy/qq/view/tkd/doublescrollview/IDoubleScroll;

.field private mOnScrollEvent:Lcom/tencent/hippy/qq/view/tkd/doublescrollview/HippyTKDDoubleScrollView$OnScrollEvent;

.field private oldHiddenState:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/HippyTKDDoubleScrollView;->mEnableDoubleScroll:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/HippyTKDDoubleScrollView;->lastX:I

    .line 9
    .line 10
    iput v0, p0, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/HippyTKDDoubleScrollView;->lastY:I

    .line 11
    .line 12
    iput v0, p0, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/HippyTKDDoubleScrollView;->dx:I

    .line 13
    .line 14
    iput v0, p0, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/HippyTKDDoubleScrollView;->dy:I

    .line 15
    .line 16
    iput v0, p0, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/HippyTKDDoubleScrollView;->isChildViewEvent:I

    .line 17
    .line 18
    iput-boolean v0, p0, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/HippyTKDDoubleScrollView;->isHidden:Z

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    invoke-virtual {p0, p1}, Landroid/view/View;->setOverScrollMode(I)V

    .line 25
    .line 26
    .line 27
    new-instance p1, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/FlingController;

    .line 28
    .line 29
    invoke-direct {p1}, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/FlingController;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/HippyTKDDoubleScrollView;->flingController:Lcom/tencent/hippy/qq/view/tkd/doublescrollview/FlingController;

    .line 33
    .line 34
    invoke-virtual {p1, p0}, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/FlingController;->setFlingListener(Lcom/tencent/hippy/qq/view/tkd/doublescrollview/IDoubleScroll;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private computeHidden(II)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/HippyTKDDoubleScrollView;->mNestDoubleScrollView:Lcom/tencent/hippy/qq/view/tkd/doublescrollview/IDoubleScroll;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/IDoubleScroll;->getNestViewScrollY()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-boolean v1, p0, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/HippyTKDDoubleScrollView;->isHidden:Z

    .line 8
    .line 9
    iput-boolean v1, p0, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/HippyTKDDoubleScrollView;->oldHiddenState:Z

    .line 10
    .line 11
    add-int v1, p1, p2

    .line 12
    .line 13
    iget v2, p0, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/HippyTKDDoubleScrollView;->deadLine:I

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    if-lt v1, v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0, v3}, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/HippyTKDDoubleScrollView;->setHidden(Z)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    add-int v1, v0, p2

    .line 23
    .line 24
    if-gez v1, :cond_1

    .line 25
    .line 26
    if-ltz v0, :cond_1

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    invoke-virtual {p0, p1}, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/HippyTKDDoubleScrollView;->setHidden(Z)V

    .line 30
    .line 31
    .line 32
    iget-object p2, p0, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/HippyTKDDoubleScrollView;->mNestDoubleScrollView:Lcom/tencent/hippy/qq/view/tkd/doublescrollview/IDoubleScroll;

    .line 33
    .line 34
    invoke-interface {p2, p1, p1}, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/IDoubleScroll;->scrollNestViewTo(II)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    if-ne p1, v2, :cond_2

    .line 39
    .line 40
    if-lez v0, :cond_2

    .line 41
    .line 42
    if-gez p2, :cond_2

    .line 43
    .line 44
    invoke-virtual {p0, v3}, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/HippyTKDDoubleScrollView;->setHidden(Z)V

    .line 45
    .line 46
    .line 47
    :cond_2
    :goto_0
    iget-boolean p1, p0, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/HippyTKDDoubleScrollView;->oldHiddenState:Z

    .line 48
    .line 49
    iget-boolean p2, p0, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/HippyTKDDoubleScrollView;->isHidden:Z

    .line 50
    .line 51
    if-eq p1, p2, :cond_3

    .line 52
    .line 53
    invoke-direct {p0}, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/HippyTKDDoubleScrollView;->pageChanged()V

    .line 54
    .line 55
    .line 56
    :cond_3
    return-void
.end method

.method private getOnScrollEvent()Lcom/tencent/hippy/qq/view/tkd/doublescrollview/HippyTKDDoubleScrollView$OnScrollEvent;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/HippyTKDDoubleScrollView;->mOnScrollEvent:Lcom/tencent/hippy/qq/view/tkd/doublescrollview/HippyTKDDoubleScrollView$OnScrollEvent;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/HippyTKDDoubleScrollView$OnScrollEvent;

    .line 6
    .line 7
    const-string/jumbo v1, "onScroll"

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, p0, v1}, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/HippyTKDDoubleScrollView$OnScrollEvent;-><init>(Lcom/tencent/hippy/qq/view/tkd/doublescrollview/HippyTKDDoubleScrollView;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/HippyTKDDoubleScrollView;->mOnScrollEvent:Lcom/tencent/hippy/qq/view/tkd/doublescrollview/HippyTKDDoubleScrollView$OnScrollEvent;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/HippyTKDDoubleScrollView;->mOnScrollEvent:Lcom/tencent/hippy/qq/view/tkd/doublescrollview/HippyTKDDoubleScrollView$OnScrollEvent;

    .line 16
    .line 17
    return-object v0
.end method

.method private pageChanged()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/HippyTKDDoubleScrollView;->dy:I

    .line 3
    .line 4
    iget-boolean v1, p0, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/HippyTKDDoubleScrollView;->isHidden:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget v1, p0, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/HippyTKDDoubleScrollView;->deadLine:I

    .line 9
    .line 10
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->scrollTo(II)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v1, p0, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/HippyTKDDoubleScrollView;->mNestDoubleScrollView:Lcom/tencent/hippy/qq/view/tkd/doublescrollview/IDoubleScroll;

    .line 15
    .line 16
    invoke-interface {v1, v0, v0}, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/IDoubleScroll;->scrollNestViewTo(II)V

    .line 17
    .line 18
    .line 19
    :goto_0
    return-void
.end method

.method private scrollByAuto(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/HippyTKDDoubleScrollView;->mNestDoubleScrollView:Lcom/tencent/hippy/qq/view/tkd/doublescrollview/IDoubleScroll;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/HippyTKDDoubleScrollView;->getDeadLine()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    sub-int/2addr v0, v2

    .line 26
    invoke-virtual {p0, v0}, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/HippyTKDDoubleScrollView;->setDeadLine(I)V

    .line 27
    .line 28
    .line 29
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-direct {p0, v0, p1}, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/HippyTKDDoubleScrollView;->computeHidden(II)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/HippyTKDDoubleScrollView;->mNestDoubleScrollView:Lcom/tencent/hippy/qq/view/tkd/doublescrollview/IDoubleScroll;

    .line 37
    .line 38
    invoke-interface {v0}, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/IDoubleScroll;->getNestViewScrollY()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iget-object v2, p0, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/HippyTKDDoubleScrollView;->mNestDoubleScrollView:Lcom/tencent/hippy/qq/view/tkd/doublescrollview/IDoubleScroll;

    .line 43
    .line 44
    invoke-interface {v2}, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/IDoubleScroll;->getLayoutHeight()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    add-int/2addr v0, v2

    .line 49
    iget v2, p0, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/HippyTKDDoubleScrollView;->deadLine:I

    .line 50
    .line 51
    sub-int/2addr v0, v2

    .line 52
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    add-int/2addr v0, v2

    .line 57
    add-int/2addr v0, p1

    .line 58
    iget-object v2, p0, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/HippyTKDDoubleScrollView;->mNestDoubleScrollView:Lcom/tencent/hippy/qq/view/tkd/doublescrollview/IDoubleScroll;

    .line 59
    .line 60
    invoke-interface {v2}, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/IDoubleScroll;->getRealHeight()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-lt v0, v2, :cond_6

    .line 65
    .line 66
    iget-object p1, p0, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/HippyTKDDoubleScrollView;->flingController:Lcom/tencent/hippy/qq/view/tkd/doublescrollview/FlingController;

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/FlingController;->stop()V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/HippyTKDDoubleScrollView;->mNestDoubleScrollView:Lcom/tencent/hippy/qq/view/tkd/doublescrollview/IDoubleScroll;

    .line 72
    .line 73
    invoke-interface {p1}, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/IDoubleScroll;->getRealHeight()I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-nez p1, :cond_2

    .line 78
    .line 79
    return-void

    .line 80
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/HippyTKDDoubleScrollView;->isHidden()Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-nez p1, :cond_4

    .line 85
    .line 86
    iget-object p1, p0, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/HippyTKDDoubleScrollView;->mNestDoubleScrollView:Lcom/tencent/hippy/qq/view/tkd/doublescrollview/IDoubleScroll;

    .line 87
    .line 88
    invoke-interface {p1}, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/IDoubleScroll;->getRealHeight()I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    add-int/2addr p1, v0

    .line 97
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/HippyTKDDoubleScrollView;->mNestDoubleScrollView:Lcom/tencent/hippy/qq/view/tkd/doublescrollview/IDoubleScroll;

    .line 98
    .line 99
    invoke-interface {v0}, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/IDoubleScroll;->getLayoutHeight()I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    sub-int/2addr p1, v0

    .line 104
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    sub-int/2addr p1, v0

    .line 109
    if-gtz p1, :cond_3

    .line 110
    .line 111
    iget p1, p0, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/HippyTKDDoubleScrollView;->deadLine:I

    .line 112
    .line 113
    :cond_3
    invoke-virtual {p0, v1, p1}, Landroid/view/View;->scrollTo(II)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_4
    iget-object p1, p0, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/HippyTKDDoubleScrollView;->mNestDoubleScrollView:Lcom/tencent/hippy/qq/view/tkd/doublescrollview/IDoubleScroll;

    .line 118
    .line 119
    invoke-interface {p1}, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/IDoubleScroll;->getRealHeight()I

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/HippyTKDDoubleScrollView;->mNestDoubleScrollView:Lcom/tencent/hippy/qq/view/tkd/doublescrollview/IDoubleScroll;

    .line 124
    .line 125
    invoke-interface {v0}, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/IDoubleScroll;->getLayoutHeight()I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    sub-int/2addr p1, v0

    .line 130
    if-gez p1, :cond_5

    .line 131
    .line 132
    iget p1, p0, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/HippyTKDDoubleScrollView;->deadLine:I

    .line 133
    .line 134
    :cond_5
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/HippyTKDDoubleScrollView;->mNestDoubleScrollView:Lcom/tencent/hippy/qq/view/tkd/doublescrollview/IDoubleScroll;

    .line 135
    .line 136
    invoke-interface {v0, v1, p1}, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/IDoubleScroll;->scrollNestViewTo(II)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_6
    iget-boolean v0, p0, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/HippyTKDDoubleScrollView;->isHidden:Z

    .line 141
    .line 142
    if-eqz v0, :cond_8

    .line 143
    .line 144
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/HippyTKDDoubleScrollView;->mNestDoubleScrollView:Lcom/tencent/hippy/qq/view/tkd/doublescrollview/IDoubleScroll;

    .line 145
    .line 146
    invoke-interface {v0}, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/IDoubleScroll;->getNestViewScrollY()I

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    add-int/2addr v0, p1

    .line 151
    if-ltz v0, :cond_7

    .line 152
    .line 153
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/HippyTKDDoubleScrollView;->mNestDoubleScrollView:Lcom/tencent/hippy/qq/view/tkd/doublescrollview/IDoubleScroll;

    .line 154
    .line 155
    invoke-interface {v0, v1, p1}, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/IDoubleScroll;->scrollNestViewBy(II)V

    .line 156
    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_7
    iget-object p1, p0, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/HippyTKDDoubleScrollView;->mNestDoubleScrollView:Lcom/tencent/hippy/qq/view/tkd/doublescrollview/IDoubleScroll;

    .line 160
    .line 161
    invoke-interface {p1, v1, v1}, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/IDoubleScroll;->scrollNestViewTo(II)V

    .line 162
    .line 163
    .line 164
    goto :goto_0

    .line 165
    :cond_8
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    add-int/2addr v0, p1

    .line 170
    if-ltz v0, :cond_9

    .line 171
    .line 172
    invoke-virtual {p0, v1, p1}, Landroid/view/View;->scrollBy(II)V

    .line 173
    .line 174
    .line 175
    goto :goto_0

    .line 176
    :cond_9
    invoke-virtual {p0, v1, v1}, Landroid/view/View;->scrollTo(II)V

    .line 177
    .line 178
    .line 179
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/HippyTKDDoubleScrollView;->mNestDoubleScrollView:Lcom/tencent/hippy/qq/view/tkd/doublescrollview/IDoubleScroll;

    .line 180
    .line 181
    invoke-interface {v0}, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/IDoubleScroll;->getNestViewScrollY()I

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    add-int/2addr v0, p1

    .line 186
    if-ltz v0, :cond_a

    .line 187
    .line 188
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/HippyTKDDoubleScrollView;->mNestDoubleScrollView:Lcom/tencent/hippy/qq/view/tkd/doublescrollview/IDoubleScroll;

    .line 189
    .line 190
    invoke-interface {v0, v1, p1}, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/IDoubleScroll;->scrollNestViewBy(II)V

    .line 191
    .line 192
    .line 193
    goto :goto_0

    .line 194
    :cond_a
    iget-object p1, p0, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/HippyTKDDoubleScrollView;->mNestDoubleScrollView:Lcom/tencent/hippy/qq/view/tkd/doublescrollview/IDoubleScroll;

    .line 195
    .line 196
    invoke-interface {p1, v1, v1}, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/IDoubleScroll;->scrollNestViewTo(II)V

    .line 197
    .line 198
    .line 199
    :goto_0
    return-void
.end method


# virtual methods
.method public computeScroll()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/HippyTKDDoubleScrollView;->flingController:Lcom/tencent/hippy/qq/view/tkd/doublescrollview/FlingController;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/FlingController;->isFling:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/FlingController;->computeDistance()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    neg-int v0, v0

    .line 12
    invoke-direct {p0, v0}, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/HippyTKDDoubleScrollView;->scrollByAuto(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public getDeadLine()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/HippyTKDDoubleScrollView;->deadLine:I

    .line 2
    .line 3
    return v0
.end method

.method public getGestureDispatcher()Lcom/tencent/mtt/hippy/uimanager/NativeGestureDispatcher;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getLayoutHeight()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public getNestViewScrollY()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public getRealHeight()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public isDoubleScrollEnable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/HippyTKDDoubleScrollView;->mEnableDoubleScroll:Z

    .line 2
    .line 3
    return v0
.end method

.method public isHidden()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/HippyTKDDoubleScrollView;->isHidden:Z

    .line 2
    .line 3
    return v0
.end method

.method public notifyNestViewToFling(II)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/HippyTKDDoubleScrollView;->scrollByAuto(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/HippyTKDDoubleScrollView;->mEnableDoubleScroll:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_b

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    if-eq v0, v2, :cond_8

    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    if-eq v0, v3, :cond_2

    .line 18
    .line 19
    const/4 p1, 0x3

    .line 20
    if-eq v0, p1, :cond_1

    .line 21
    .line 22
    goto/16 :goto_1

    .line 23
    .line 24
    :cond_1
    return v1

    .line 25
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-le v0, v2, :cond_3

    .line 30
    .line 31
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iget v4, p0, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/HippyTKDDoubleScrollView;->lastX:I

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    float-to-int v5, v5

    .line 42
    sub-int/2addr v4, v5

    .line 43
    iput v4, p0, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/HippyTKDDoubleScrollView;->dx:I

    .line 44
    .line 45
    iget v4, p0, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/HippyTKDDoubleScrollView;->lastY:I

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    float-to-int v5, v5

    .line 52
    sub-int/2addr v4, v5

    .line 53
    iput v4, p0, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/HippyTKDDoubleScrollView;->dy:I

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    float-to-int v4, v4

    .line 60
    iput v4, p0, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/HippyTKDDoubleScrollView;->lastX:I

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    float-to-int p1, p1

    .line 67
    iput p1, p0, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/HippyTKDDoubleScrollView;->lastY:I

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    iget v0, p0, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/HippyTKDDoubleScrollView;->lastX:I

    .line 71
    .line 72
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    float-to-int v4, v4

    .line 77
    sub-int/2addr v0, v4

    .line 78
    iput v0, p0, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/HippyTKDDoubleScrollView;->dx:I

    .line 79
    .line 80
    iget v0, p0, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/HippyTKDDoubleScrollView;->lastY:I

    .line 81
    .line 82
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    float-to-int v4, v4

    .line 87
    sub-int/2addr v0, v4

    .line 88
    iput v0, p0, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/HippyTKDDoubleScrollView;->dy:I

    .line 89
    .line 90
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    float-to-int v0, v0

    .line 95
    iput v0, p0, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/HippyTKDDoubleScrollView;->lastX:I

    .line 96
    .line 97
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    float-to-int p1, p1

    .line 102
    iput p1, p0, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/HippyTKDDoubleScrollView;->lastY:I

    .line 103
    .line 104
    :goto_0
    iget p1, p0, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/HippyTKDDoubleScrollView;->isChildViewEvent:I

    .line 105
    .line 106
    if-nez p1, :cond_6

    .line 107
    .line 108
    iget p1, p0, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/HippyTKDDoubleScrollView;->dx:I

    .line 109
    .line 110
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-gt p1, v3, :cond_4

    .line 115
    .line 116
    iget p1, p0, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/HippyTKDDoubleScrollView;->dy:I

    .line 117
    .line 118
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    if-gt p1, v3, :cond_4

    .line 123
    .line 124
    return v1

    .line 125
    :cond_4
    iget p1, p0, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/HippyTKDDoubleScrollView;->dx:I

    .line 126
    .line 127
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    div-int/2addr p1, v3

    .line 132
    iget v0, p0, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/HippyTKDDoubleScrollView;->dy:I

    .line 133
    .line 134
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-gt p1, v0, :cond_5

    .line 139
    .line 140
    iput v3, p0, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/HippyTKDDoubleScrollView;->isChildViewEvent:I

    .line 141
    .line 142
    return v2

    .line 143
    :cond_5
    iput v2, p0, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/HippyTKDDoubleScrollView;->isChildViewEvent:I

    .line 144
    .line 145
    return v1

    .line 146
    :cond_6
    if-eq p1, v2, :cond_7

    .line 147
    .line 148
    if-nez p1, :cond_9

    .line 149
    .line 150
    :cond_7
    return v1

    .line 151
    :cond_8
    iget p1, p0, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/HippyTKDDoubleScrollView;->isChildViewEvent:I

    .line 152
    .line 153
    if-eq p1, v2, :cond_a

    .line 154
    .line 155
    if-nez p1, :cond_9

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_9
    :goto_1
    return v2

    .line 159
    :cond_a
    :goto_2
    return v1

    .line 160
    :cond_b
    iput v1, p0, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/HippyTKDDoubleScrollView;->isChildViewEvent:I

    .line 161
    .line 162
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/HippyTKDDoubleScrollView;->flingController:Lcom/tencent/hippy/qq/view/tkd/doublescrollview/FlingController;

    .line 163
    .line 164
    invoke-virtual {v0}, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/FlingController;->stop()V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    float-to-int v0, v0

    .line 172
    iput v0, p0, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/HippyTKDDoubleScrollView;->lastX:I

    .line 173
    .line 174
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    float-to-int p1, p1

    .line 179
    iput p1, p0, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/HippyTKDDoubleScrollView;->lastY:I

    .line 180
    .line 181
    return v1
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/LinearLayout;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    instance-of p2, p1, Landroid/view/ViewGroup;

    .line 2
    .line 3
    const/4 p3, 0x0

    .line 4
    if-eqz p2, :cond_1

    .line 5
    .line 6
    move-object p2, p1

    .line 7
    check-cast p2, Landroid/view/ViewGroup;

    .line 8
    .line 9
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 10
    .line 11
    .line 12
    move-result p4

    .line 13
    add-int/lit8 p4, p4, -0x1

    .line 14
    .line 15
    invoke-virtual {p2, p4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    invoke-virtual {p2}, Landroid/view/View;->getBottom()I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move p2, p3

    .line 27
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 28
    .line 29
    .line 30
    move-result p4

    .line 31
    if-ge p4, p2, :cond_1

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 34
    .line 35
    .line 36
    move-result p4

    .line 37
    const/high16 p5, 0x40000000    # 2.0f

    .line 38
    .line 39
    invoke-static {p4, p5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 40
    .line 41
    .line 42
    move-result p4

    .line 43
    invoke-static {p2, p5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 44
    .line 45
    .line 46
    move-result p5

    .line 47
    invoke-virtual {p1, p4, p5}, Landroid/view/View;->measure(II)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 51
    .line 52
    .line 53
    move-result p4

    .line 54
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 55
    .line 56
    .line 57
    move-result p5

    .line 58
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    .line 59
    .line 60
    .line 61
    move-result p6

    .line 62
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 63
    .line 64
    .line 65
    move-result p7

    .line 66
    add-int/2addr p7, p2

    .line 67
    invoke-virtual {p1, p4, p5, p6, p7}, Landroid/view/View;->layout(IIII)V

    .line 68
    .line 69
    .line 70
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    sub-int/2addr p1, p2

    .line 79
    invoke-virtual {p0, p1}, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/HippyTKDDoubleScrollView;->setDeadLine(I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/HippyTKDDoubleScrollView;->getDeadLine()I

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    if-eq p1, p2, :cond_2

    .line 91
    .line 92
    iget-object p1, p0, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/HippyTKDDoubleScrollView;->mNestDoubleScrollView:Lcom/tencent/hippy/qq/view/tkd/doublescrollview/IDoubleScroll;

    .line 93
    .line 94
    invoke-interface {p1}, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/IDoubleScroll;->getNestViewScrollY()I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-lez p1, :cond_2

    .line 99
    .line 100
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/HippyTKDDoubleScrollView;->getDeadLine()I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    invoke-virtual {p0, p3, p1}, Landroid/view/View;->scrollTo(II)V

    .line 105
    .line 106
    .line 107
    :cond_2
    return-void
.end method

.method protected onScrollChanged(IIII)V
    .locals 5

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/LinearLayout;->onScrollChanged(IIII)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 5
    .line 6
    invoke-direct {p1}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo p2, "top"

    .line 10
    .line 11
    .line 12
    const-wide/16 p3, 0x0

    .line 13
    .line 14
    invoke-virtual {p1, p2, p3, p4}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushDouble(Ljava/lang/String;D)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo p2, "bottom"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p2, p3, p4}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushDouble(Ljava/lang/String;D)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo p2, "left"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p2, p3, p4}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushDouble(Ljava/lang/String;D)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo p2, "right"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p2, p3, p4}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushDouble(Ljava/lang/String;D)V

    .line 33
    .line 34
    .line 35
    new-instance p2, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 36
    .line 37
    invoke-direct {p2}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 41
    .line 42
    .line 43
    move-result p3

    .line 44
    int-to-float p3, p3

    .line 45
    invoke-static {p3}, Lcom/tencent/mtt/hippy/utils/PixelUtil;->px2dp(F)F

    .line 46
    .line 47
    .line 48
    move-result p3

    .line 49
    float-to-double p3, p3

    .line 50
    const-string/jumbo v0, "x"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, v0, p3, p4}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushDouble(Ljava/lang/String;D)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 57
    .line 58
    .line 59
    move-result p3

    .line 60
    int-to-float p3, p3

    .line 61
    invoke-static {p3}, Lcom/tencent/mtt/hippy/utils/PixelUtil;->px2dp(F)F

    .line 62
    .line 63
    .line 64
    move-result p3

    .line 65
    float-to-double p3, p3

    .line 66
    const-string/jumbo v0, "y"

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, v0, p3, p4}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushDouble(Ljava/lang/String;D)V

    .line 70
    .line 71
    .line 72
    new-instance p3, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 73
    .line 74
    invoke-direct {p3}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 78
    .line 79
    .line 80
    move-result p4

    .line 81
    const/4 v0, 0x0

    .line 82
    if-lez p4, :cond_0

    .line 83
    .line 84
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object p4

    .line 88
    invoke-virtual {p4}, Landroid/view/View;->getWidth()I

    .line 89
    .line 90
    .line 91
    move-result p4

    .line 92
    goto :goto_0

    .line 93
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 94
    .line 95
    .line 96
    move-result p4

    .line 97
    :goto_0
    int-to-float p4, p4

    .line 98
    invoke-static {p4}, Lcom/tencent/mtt/hippy/utils/PixelUtil;->px2dp(F)F

    .line 99
    .line 100
    .line 101
    move-result p4

    .line 102
    float-to-double v1, p4

    .line 103
    const-string/jumbo p4, "width"

    .line 104
    .line 105
    .line 106
    invoke-virtual {p3, p4, v1, v2}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushDouble(Ljava/lang/String;D)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-lez v1, :cond_1

    .line 114
    .line 115
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    goto :goto_1

    .line 124
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    :goto_1
    int-to-float v0, v0

    .line 129
    invoke-static {v0}, Lcom/tencent/mtt/hippy/utils/PixelUtil;->px2dp(F)F

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    float-to-double v0, v0

    .line 134
    const-string/jumbo v2, "height"

    .line 135
    .line 136
    .line 137
    invoke-virtual {p3, v2, v0, v1}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushDouble(Ljava/lang/String;D)V

    .line 138
    .line 139
    .line 140
    new-instance v0, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 141
    .line 142
    invoke-direct {v0}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    int-to-float v1, v1

    .line 150
    invoke-static {v1}, Lcom/tencent/mtt/hippy/utils/PixelUtil;->px2dp(F)F

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    float-to-double v3, v1

    .line 155
    invoke-virtual {v0, p4, v3, v4}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushDouble(Ljava/lang/String;D)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 159
    .line 160
    .line 161
    move-result p4

    .line 162
    int-to-float p4, p4

    .line 163
    invoke-static {p4}, Lcom/tencent/mtt/hippy/utils/PixelUtil;->px2dp(F)F

    .line 164
    .line 165
    .line 166
    move-result p4

    .line 167
    float-to-double v3, p4

    .line 168
    invoke-virtual {v0, v2, v3, v4}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushDouble(Ljava/lang/String;D)V

    .line 169
    .line 170
    .line 171
    new-instance p4, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 172
    .line 173
    invoke-direct {p4}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    .line 174
    .line 175
    .line 176
    const-string/jumbo v1, "contentInset"

    .line 177
    .line 178
    .line 179
    invoke-virtual {p4, v1, p1}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushMap(Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyMap;)V

    .line 180
    .line 181
    .line 182
    const-string/jumbo p1, "contentOffset"

    .line 183
    .line 184
    .line 185
    invoke-virtual {p4, p1, p2}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushMap(Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyMap;)V

    .line 186
    .line 187
    .line 188
    const-string/jumbo p1, "contentSize"

    .line 189
    .line 190
    .line 191
    invoke-virtual {p4, p1, p3}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushMap(Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyMap;)V

    .line 192
    .line 193
    .line 194
    const-string/jumbo p1, "layoutMeasurement"

    .line 195
    .line 196
    .line 197
    invoke-virtual {p4, p1, v0}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushMap(Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyMap;)V

    .line 198
    .line 199
    .line 200
    invoke-direct {p0}, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/HippyTKDDoubleScrollView;->getOnScrollEvent()Lcom/tencent/hippy/qq/view/tkd/doublescrollview/HippyTKDDoubleScrollView$OnScrollEvent;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    invoke-virtual {p1, p0, p4}, Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;->send(Landroid/view/View;Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_9

    .line 8
    .line 9
    if-eq v0, v2, :cond_6

    .line 10
    .line 11
    const/4 v3, 0x2

    .line 12
    if-eq v0, v3, :cond_2

    .line 13
    .line 14
    const/4 p1, 0x3

    .line 15
    if-eq v0, p1, :cond_1

    .line 16
    .line 17
    const/4 p1, 0x5

    .line 18
    if-eq v0, p1, :cond_0

    .line 19
    .line 20
    const/4 p1, 0x6

    .line 21
    if-eq v0, p1, :cond_6

    .line 22
    .line 23
    goto/16 :goto_3

    .line 24
    .line 25
    :cond_0
    return v1

    .line 26
    :cond_1
    iget-object p1, p0, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/HippyTKDDoubleScrollView;->flingController:Lcom/tencent/hippy/qq/view/tkd/doublescrollview/FlingController;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/FlingController;->stop()V

    .line 29
    .line 30
    .line 31
    return v2

    .line 32
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-le v0, v2, :cond_3

    .line 37
    .line 38
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    :try_start_0
    iget-object v4, p0, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/HippyTKDDoubleScrollView;->flingController:Lcom/tencent/hippy/qq/view/tkd/doublescrollview/FlingController;

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    float-to-int v5, v5

    .line 49
    invoke-virtual {v4, v5}, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/FlingController;->setY(I)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    move v1, v0

    .line 53
    goto :goto_0

    .line 54
    :catch_0
    move-exception v0

    .line 55
    new-instance v4, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v5, "onTouchEvent: motionEvent.getY(flag) "

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const-string/jumbo v4, "HippyQBDoubleScrollView"

    .line 78
    .line 79
    .line 80
    invoke-static {v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    :goto_0
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/HippyTKDDoubleScrollView;->flingController:Lcom/tencent/hippy/qq/view/tkd/doublescrollview/FlingController;

    .line 84
    .line 85
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    float-to-int v4, v4

    .line 90
    invoke-virtual {v0, v4}, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/FlingController;->setY(I)V

    .line 91
    .line 92
    .line 93
    iget v0, p0, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/HippyTKDDoubleScrollView;->lastX:I

    .line 94
    .line 95
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    float-to-int v4, v4

    .line 100
    sub-int/2addr v0, v4

    .line 101
    iput v0, p0, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/HippyTKDDoubleScrollView;->dx:I

    .line 102
    .line 103
    iget v0, p0, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/HippyTKDDoubleScrollView;->lastY:I

    .line 104
    .line 105
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    float-to-int v4, v4

    .line 110
    sub-int/2addr v0, v4

    .line 111
    iput v0, p0, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/HippyTKDDoubleScrollView;->dy:I

    .line 112
    .line 113
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    float-to-int v0, v0

    .line 118
    iput v0, p0, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/HippyTKDDoubleScrollView;->lastX:I

    .line 119
    .line 120
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    float-to-int p1, p1

    .line 125
    iput p1, p0, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/HippyTKDDoubleScrollView;->lastY:I

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_3
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/HippyTKDDoubleScrollView;->flingController:Lcom/tencent/hippy/qq/view/tkd/doublescrollview/FlingController;

    .line 129
    .line 130
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    float-to-int v1, v1

    .line 135
    invoke-virtual {v0, v1}, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/FlingController;->setY(I)V

    .line 136
    .line 137
    .line 138
    iget v0, p0, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/HippyTKDDoubleScrollView;->lastX:I

    .line 139
    .line 140
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    float-to-int v1, v1

    .line 145
    sub-int/2addr v0, v1

    .line 146
    iput v0, p0, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/HippyTKDDoubleScrollView;->dx:I

    .line 147
    .line 148
    iget v0, p0, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/HippyTKDDoubleScrollView;->lastY:I

    .line 149
    .line 150
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    float-to-int v1, v1

    .line 155
    sub-int/2addr v0, v1

    .line 156
    iput v0, p0, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/HippyTKDDoubleScrollView;->dy:I

    .line 157
    .line 158
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    float-to-int v0, v0

    .line 163
    iput v0, p0, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/HippyTKDDoubleScrollView;->lastX:I

    .line 164
    .line 165
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    float-to-int p1, p1

    .line 170
    iput p1, p0, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/HippyTKDDoubleScrollView;->lastY:I

    .line 171
    .line 172
    :goto_1
    iget p1, p0, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/HippyTKDDoubleScrollView;->isChildViewEvent:I

    .line 173
    .line 174
    if-nez p1, :cond_5

    .line 175
    .line 176
    iget p1, p0, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/HippyTKDDoubleScrollView;->dx:I

    .line 177
    .line 178
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    div-int/2addr p1, v3

    .line 183
    iget v0, p0, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/HippyTKDDoubleScrollView;->dy:I

    .line 184
    .line 185
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-gt p1, v0, :cond_4

    .line 190
    .line 191
    iput v3, p0, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/HippyTKDDoubleScrollView;->isChildViewEvent:I

    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_4
    iput v2, p0, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/HippyTKDDoubleScrollView;->isChildViewEvent:I

    .line 195
    .line 196
    :cond_5
    :goto_2
    iget p1, p0, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/HippyTKDDoubleScrollView;->isChildViewEvent:I

    .line 197
    .line 198
    if-ne p1, v3, :cond_a

    .line 199
    .line 200
    iget p1, p0, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/HippyTKDDoubleScrollView;->dy:I

    .line 201
    .line 202
    invoke-direct {p0, p1}, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/HippyTKDDoubleScrollView;->scrollByAuto(I)V

    .line 203
    .line 204
    .line 205
    goto :goto_3

    .line 206
    :cond_6
    iget p1, p0, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/HippyTKDDoubleScrollView;->isChildViewEvent:I

    .line 207
    .line 208
    if-eq p1, v2, :cond_8

    .line 209
    .line 210
    iget-object p1, p0, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/HippyTKDDoubleScrollView;->flingController:Lcom/tencent/hippy/qq/view/tkd/doublescrollview/FlingController;

    .line 211
    .line 212
    invoke-virtual {p1}, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/FlingController;->startFling()V

    .line 213
    .line 214
    .line 215
    iget-object p1, p0, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/HippyTKDDoubleScrollView;->mNestDoubleScrollView:Lcom/tencent/hippy/qq/view/tkd/doublescrollview/IDoubleScroll;

    .line 216
    .line 217
    if-eqz p1, :cond_8

    .line 218
    .line 219
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/HippyTKDDoubleScrollView;->isHidden()Z

    .line 220
    .line 221
    .line 222
    move-result p1

    .line 223
    if-nez p1, :cond_7

    .line 224
    .line 225
    iget-object p1, p0, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/HippyTKDDoubleScrollView;->mNestDoubleScrollView:Lcom/tencent/hippy/qq/view/tkd/doublescrollview/IDoubleScroll;

    .line 226
    .line 227
    invoke-interface {p1}, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/IDoubleScroll;->getNestViewScrollY()I

    .line 228
    .line 229
    .line 230
    move-result p1

    .line 231
    if-eqz p1, :cond_8

    .line 232
    .line 233
    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 234
    .line 235
    .line 236
    :cond_8
    return v2

    .line 237
    :cond_9
    iput v1, p0, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/HippyTKDDoubleScrollView;->isChildViewEvent:I

    .line 238
    .line 239
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/HippyTKDDoubleScrollView;->flingController:Lcom/tencent/hippy/qq/view/tkd/doublescrollview/FlingController;

    .line 240
    .line 241
    invoke-virtual {v0}, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/FlingController;->stop()V

    .line 242
    .line 243
    .line 244
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    float-to-int v0, v0

    .line 249
    iput v0, p0, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/HippyTKDDoubleScrollView;->lastX:I

    .line 250
    .line 251
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 252
    .line 253
    .line 254
    move-result p1

    .line 255
    float-to-int p1, p1

    .line 256
    iput p1, p0, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/HippyTKDDoubleScrollView;->lastY:I

    .line 257
    .line 258
    :cond_a
    :goto_3
    return v2
.end method

.method public scrollNestViewBy(II)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->scrollTo(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public scrollNestViewTo(II)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->scrollTo(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public scrollToDeadLine()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/HippyTKDDoubleScrollView;->deadLine:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v1, v0}, Landroid/view/View;->scrollTo(II)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/HippyTKDDoubleScrollView;->deadLine:I

    .line 8
    .line 9
    invoke-direct {p0, v0, v1}, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/HippyTKDDoubleScrollView;->computeHidden(II)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setDeadLine(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/HippyTKDDoubleScrollView;->deadLine:I

    .line 2
    .line 3
    return-void
.end method

.method public setDoubleScrollRespondView(Lcom/tencent/hippy/qq/view/tkd/doublescrollview/IDoubleScroll;Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    iput-object p1, p0, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/HippyTKDDoubleScrollView;->mNestDoubleScrollView:Lcom/tencent/hippy/qq/view/tkd/doublescrollview/IDoubleScroll;

    .line 7
    .line 8
    iput v0, p0, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/HippyTKDDoubleScrollView;->deadLine:I

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1, p0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object p2, p0, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/HippyTKDDoubleScrollView;->mNestDoubleScrollView:Lcom/tencent/hippy/qq/view/tkd/doublescrollview/IDoubleScroll;

    .line 21
    .line 22
    if-ne p1, p2, :cond_1

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    iput-object p1, p0, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/HippyTKDDoubleScrollView;->mNestDoubleScrollView:Lcom/tencent/hippy/qq/view/tkd/doublescrollview/IDoubleScroll;

    .line 26
    .line 27
    iput v0, p0, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/HippyTKDDoubleScrollView;->deadLine:I

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    :goto_0
    return-void
.end method

.method public setEnableDoubleScroll(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/HippyTKDDoubleScrollView;->mEnableDoubleScroll:Z

    .line 2
    .line 3
    return-void
.end method

.method public setGestureDispatcher(Lcom/tencent/mtt/hippy/uimanager/NativeGestureDispatcher;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setHidden(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/HippyTKDDoubleScrollView;->isHidden:Z

    .line 2
    .line 3
    return-void
.end method
