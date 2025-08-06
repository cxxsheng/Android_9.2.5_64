.class Lcom/tencent/widget/HorizontalListView$PositionScroller;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/widget/HorizontalListView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "PositionScroller"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final MOVE_DOWN_BOUND:I = 0x3

.field private static final MOVE_DOWN_POS:I = 0x1

.field private static final MOVE_OFFSET:I = 0x5

.field private static final MOVE_UP_BOUND:I = 0x4

.field private static final MOVE_UP_POS:I = 0x2

.field private static final SCROLL_DURATION:I = 0x7d0


# instance fields
.field private mBoundPos:I

.field private final mExtraScroll:I

.field private mLastSeenPos:I

.field private mMode:I

.field private mOffsetFromStart:I

.field private mScrollDuration:I

.field private mTargetPos:I

.field final synthetic this$0:Lcom/tencent/widget/HorizontalListView;


# direct methods
.method constructor <init>(Lcom/tencent/widget/HorizontalListView;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/widget/HorizontalListView$PositionScroller;->this$0:Lcom/tencent/widget/HorizontalListView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/widget/HorizontalListView$PositionScroller;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledFadingEdgeLength()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iput p1, p0, Lcom/tencent/widget/HorizontalListView$PositionScroller;->mExtraScroll:I

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method postOnAnimation(Ljava/lang/Runnable;)V
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/widget/HorizontalListView$PositionScroller;->this$0:Lcom/tencent/widget/HorizontalListView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :catch_0
    move-exception p1

    .line 8
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 9
    .line 10
    .line 11
    :goto_0
    return-void
.end method

.method public run()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/widget/HorizontalListView$PositionScroller;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/HorizontalListView$PositionScroller;->this$0:Lcom/tencent/widget/HorizontalListView;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/widget/HorizontalListView$PositionScroller;->this$0:Lcom/tencent/widget/HorizontalListView;

    .line 22
    .line 23
    iget-boolean v1, v0, Lcom/tencent/widget/HorizontalListView;->isFromRightToLeft:Z

    .line 24
    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    iget v1, v0, Lcom/tencent/widget/HorizontalListView;->mLeftViewAdapterIndex:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget v1, v0, Lcom/tencent/widget/HorizontalListView;->mRightViewAdapterIndex:I

    .line 31
    .line 32
    :goto_0
    iget v2, p0, Lcom/tencent/widget/HorizontalListView$PositionScroller;->mMode:I

    .line 33
    .line 34
    const/4 v3, 0x5

    .line 35
    if-eq v2, v3, :cond_2

    .line 36
    .line 37
    goto/16 :goto_4

    .line 38
    .line 39
    :cond_2
    iget v2, p0, Lcom/tencent/widget/HorizontalListView$PositionScroller;->mLastSeenPos:I

    .line 40
    .line 41
    if-ne v2, v1, :cond_3

    .line 42
    .line 43
    invoke-virtual {p0, p0}, Lcom/tencent/widget/HorizontalListView$PositionScroller;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_3
    iput v1, p0, Lcom/tencent/widget/HorizontalListView$PositionScroller;->mLastSeenPos:I

    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iget v2, p0, Lcom/tencent/widget/HorizontalListView$PositionScroller;->mTargetPos:I

    .line 54
    .line 55
    add-int v3, v1, v0

    .line 56
    .line 57
    const/4 v4, 0x1

    .line 58
    sub-int/2addr v3, v4

    .line 59
    if-ge v2, v1, :cond_4

    .line 60
    .line 61
    sub-int v5, v1, v2

    .line 62
    .line 63
    add-int/2addr v5, v4

    .line 64
    goto :goto_1

    .line 65
    :cond_4
    if-le v2, v3, :cond_5

    .line 66
    .line 67
    sub-int v5, v2, v3

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_5
    const/4 v5, 0x0

    .line 71
    :goto_1
    int-to-float v5, v5

    .line 72
    int-to-float v0, v0

    .line 73
    div-float/2addr v5, v0

    .line 74
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    const/high16 v5, 0x3f800000    # 1.0f

    .line 79
    .line 80
    invoke-static {v0, v5}, Ljava/lang/Math;->min(FF)F

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    iget-object v5, p0, Lcom/tencent/widget/HorizontalListView$PositionScroller;->this$0:Lcom/tencent/widget/HorizontalListView;

    .line 85
    .line 86
    iget-boolean v6, v5, Lcom/tencent/widget/HorizontalListView;->isFromRightToLeft:Z

    .line 87
    .line 88
    if-nez v6, :cond_6

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_6
    const/4 v4, -0x1

    .line 92
    :goto_2
    int-to-float v4, v4

    .line 93
    mul-float/2addr v0, v4

    .line 94
    if-ge v2, v1, :cond_7

    .line 95
    .line 96
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    int-to-float v1, v1

    .line 101
    mul-float/2addr v1, v0

    .line 102
    float-to-int v1, v1

    .line 103
    iget v2, p0, Lcom/tencent/widget/HorizontalListView$PositionScroller;->mScrollDuration:I

    .line 104
    .line 105
    int-to-float v2, v2

    .line 106
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    mul-float/2addr v2, v0

    .line 111
    float-to-int v0, v2

    .line 112
    iget-object v2, p0, Lcom/tencent/widget/HorizontalListView$PositionScroller;->this$0:Lcom/tencent/widget/HorizontalListView;

    .line 113
    .line 114
    invoke-virtual {v2, v1, v0}, Lcom/tencent/widget/HorizontalListView;->smoothScrollBy(II)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, p0}, Lcom/tencent/widget/HorizontalListView$PositionScroller;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 118
    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_7
    if-le v2, v3, :cond_8

    .line 122
    .line 123
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    neg-int v1, v1

    .line 128
    int-to-float v1, v1

    .line 129
    mul-float/2addr v1, v0

    .line 130
    float-to-int v1, v1

    .line 131
    iget v2, p0, Lcom/tencent/widget/HorizontalListView$PositionScroller;->mScrollDuration:I

    .line 132
    .line 133
    int-to-float v2, v2

    .line 134
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    mul-float/2addr v2, v0

    .line 139
    float-to-int v0, v2

    .line 140
    iget-object v2, p0, Lcom/tencent/widget/HorizontalListView$PositionScroller;->this$0:Lcom/tencent/widget/HorizontalListView;

    .line 141
    .line 142
    invoke-virtual {v2, v1, v0}, Lcom/tencent/widget/HorizontalListView;->smoothScrollBy(II)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0, p0}, Lcom/tencent/widget/HorizontalListView$PositionScroller;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 146
    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_8
    sub-int/2addr v2, v1

    .line 150
    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    iget-object v1, p0, Lcom/tencent/widget/HorizontalListView$PositionScroller;->this$0:Lcom/tencent/widget/HorizontalListView;

    .line 155
    .line 156
    iget-boolean v2, v1, Lcom/tencent/widget/HorizontalListView;->isFromRightToLeft:Z

    .line 157
    .line 158
    if-nez v2, :cond_9

    .line 159
    .line 160
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    neg-int v0, v0

    .line 165
    goto :goto_3

    .line 166
    :cond_9
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    sub-int v0, v1, v0

    .line 175
    .line 176
    :goto_3
    iget v1, p0, Lcom/tencent/widget/HorizontalListView$PositionScroller;->mOffsetFromStart:I

    .line 177
    .line 178
    sub-int/2addr v0, v1

    .line 179
    iget v1, p0, Lcom/tencent/widget/HorizontalListView$PositionScroller;->mScrollDuration:I

    .line 180
    .line 181
    int-to-float v1, v1

    .line 182
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    int-to-float v2, v2

    .line 187
    iget-object v3, p0, Lcom/tencent/widget/HorizontalListView$PositionScroller;->this$0:Lcom/tencent/widget/HorizontalListView;

    .line 188
    .line 189
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    int-to-float v3, v3

    .line 194
    div-float/2addr v2, v3

    .line 195
    mul-float/2addr v1, v2

    .line 196
    float-to-int v1, v1

    .line 197
    iget-object v2, p0, Lcom/tencent/widget/HorizontalListView$PositionScroller;->this$0:Lcom/tencent/widget/HorizontalListView;

    .line 198
    .line 199
    invoke-virtual {v2, v0, v1}, Lcom/tencent/widget/HorizontalListView;->smoothScrollBy(II)V

    .line 200
    .line 201
    .line 202
    :goto_4
    return-void
.end method

.method scrollToVisible(II)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0, p2}, Lcom/tencent/widget/HorizontalListView$PositionScroller;->scrollToVisible(III)V

    return-void
.end method

.method scrollToVisible(III)V
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/tencent/widget/HorizontalListView$PositionScroller;->this$0:Lcom/tencent/widget/HorizontalListView;

    iget v1, v0, Lcom/tencent/widget/HorizontalListView;->mLeftViewAdapterIndex:I

    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    add-int/2addr v0, v1

    const/4 v2, 0x1

    sub-int/2addr v0, v2

    .line 4
    iget-object v3, p0, Lcom/tencent/widget/HorizontalListView$PositionScroller;->this$0:Lcom/tencent/widget/HorizontalListView;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-lt p1, v1, :cond_1

    if-le p1, v0, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/HorizontalListView$PositionScroller;->this$0:Lcom/tencent/widget/HorizontalListView;

    sub-int/2addr p1, v1

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result p1

    .line 7
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v0

    .line 8
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    sub-int/2addr p1, v0

    goto :goto_1

    .line 9
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/widget/HorizontalListView$PositionScroller;->this$0:Lcom/tencent/widget/HorizontalListView;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v2

    sub-int/2addr v0, v2

    sub-int/2addr p1, v1

    mul-int/2addr p1, v0

    .line 11
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v0

    add-int/2addr p1, v0

    :goto_1
    if-nez p1, :cond_2

    return-void

    :cond_2
    add-int/2addr p1, p2

    .line 12
    iget-object p2, p0, Lcom/tencent/widget/HorizontalListView$PositionScroller;->this$0:Lcom/tencent/widget/HorizontalListView;

    neg-int p1, p1

    invoke-virtual {p2, p1, p3}, Lcom/tencent/widget/HorizontalListView;->smoothScrollBy(II)V

    return-void
.end method

.method start(I)V
    .locals 2

    const/4 v0, 0x0

    const/16 v1, 0x7d0

    .line 1
    invoke-virtual {p0, p1, v0, v1}, Lcom/tencent/widget/HorizontalListView$PositionScroller;->start(III)V

    return-void
.end method

.method start(II)V
    .locals 1

    const/16 v0, 0x7d0

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/widget/HorizontalListView$PositionScroller;->start(III)V

    return-void
.end method

.method start(III)V
    .locals 3

    .line 3
    invoke-virtual {p0}, Lcom/tencent/widget/HorizontalListView$PositionScroller;->stop()V

    .line 4
    iget-object v0, p0, Lcom/tencent/widget/HorizontalListView$PositionScroller;->this$0:Lcom/tencent/widget/HorizontalListView;

    iget-boolean v1, v0, Lcom/tencent/widget/HorizontalListView;->mDataChanged:Z

    if-eqz v1, :cond_0

    .line 5
    new-instance p3, Lcom/tencent/widget/HorizontalListView$PositionScroller$1;

    invoke-direct {p3, p0, p1, p2}, Lcom/tencent/widget/HorizontalListView$PositionScroller$1;-><init>(Lcom/tencent/widget/HorizontalListView$PositionScroller;II)V

    iput-object p3, v0, Lcom/tencent/widget/HorizontalListView;->mPositionScrollAfterLayout:Ljava/lang/Runnable;

    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 7
    :cond_1
    iget-object v1, p0, Lcom/tencent/widget/HorizontalListView$PositionScroller;->this$0:Lcom/tencent/widget/HorizontalListView;

    iget-boolean v2, v1, Lcom/tencent/widget/HorizontalListView;->isFromRightToLeft:Z

    if-nez v2, :cond_2

    iget v2, v1, Lcom/tencent/widget/HorizontalListView;->mLeftViewAdapterIndex:I

    goto :goto_0

    :cond_2
    iget v2, v1, Lcom/tencent/widget/HorizontalListView;->mRightViewAdapterIndex:I

    :goto_0
    add-int/2addr v0, v2

    add-int/lit8 v0, v0, -0x1

    .line 8
    iget-object v1, v1, Lcom/tencent/widget/HorizontalListView;->mAdapter:Landroid/widget/ListAdapter;

    invoke-interface {v1}, Landroid/widget/Adapter;->getCount()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    const/4 v1, 0x0

    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    if-ge p1, v2, :cond_3

    sub-int v1, v2, p1

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_3
    if-le p1, v0, :cond_5

    sub-int v1, p1, v0

    goto :goto_1

    :goto_2
    if-lez v1, :cond_4

    sub-int/2addr v0, v2

    .line 9
    div-int/2addr v1, v0

    mul-int/2addr p3, v1

    iput p3, p0, Lcom/tencent/widget/HorizontalListView$PositionScroller;->mScrollDuration:I

    goto :goto_3

    .line 10
    :cond_4
    iput p3, p0, Lcom/tencent/widget/HorizontalListView$PositionScroller;->mScrollDuration:I

    .line 11
    :goto_3
    iput p1, p0, Lcom/tencent/widget/HorizontalListView$PositionScroller;->mTargetPos:I

    .line 12
    iget p3, p0, Lcom/tencent/widget/HorizontalListView$PositionScroller;->mScrollDuration:I

    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/widget/HorizontalListView$PositionScroller;->scrollToVisible(III)V

    return-void

    .line 13
    :cond_5
    invoke-virtual {p0, p1, p3}, Lcom/tencent/widget/HorizontalListView$PositionScroller;->scrollToVisible(II)V

    return-void
.end method

.method startWithOffset(III)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/widget/HorizontalListView$PositionScroller;->stop()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/widget/HorizontalListView$PositionScroller;->this$0:Lcom/tencent/widget/HorizontalListView;

    .line 5
    .line 6
    iget-boolean v1, v0, Lcom/tencent/widget/HorizontalListView;->mDataChanged:Z

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    new-instance v1, Lcom/tencent/widget/HorizontalListView$PositionScroller$2;

    .line 11
    .line 12
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/tencent/widget/HorizontalListView$PositionScroller$2;-><init>(Lcom/tencent/widget/HorizontalListView$PositionScroller;III)V

    .line 13
    .line 14
    .line 15
    iput-object v1, v0, Lcom/tencent/widget/HorizontalListView;->mPositionScrollAfterLayout:Ljava/lang/Runnable;

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iget-object v1, p0, Lcom/tencent/widget/HorizontalListView$PositionScroller;->this$0:Lcom/tencent/widget/HorizontalListView;

    .line 26
    .line 27
    iget-boolean v2, v1, Lcom/tencent/widget/HorizontalListView;->isFromRightToLeft:Z

    .line 28
    .line 29
    if-nez v2, :cond_2

    .line 30
    .line 31
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    :goto_0
    add-int/2addr p2, v1

    .line 41
    iget-object v1, p0, Lcom/tencent/widget/HorizontalListView$PositionScroller;->this$0:Lcom/tencent/widget/HorizontalListView;

    .line 42
    .line 43
    iget-object v1, v1, Lcom/tencent/widget/HorizontalListView;->mAdapter:Landroid/widget/ListAdapter;

    .line 44
    .line 45
    invoke-interface {v1}, Landroid/widget/Adapter;->getCount()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    add-int/lit8 v1, v1, -0x1

    .line 50
    .line 51
    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    const/4 v1, 0x0

    .line 56
    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    iput p1, p0, Lcom/tencent/widget/HorizontalListView$PositionScroller;->mTargetPos:I

    .line 61
    .line 62
    iput p2, p0, Lcom/tencent/widget/HorizontalListView$PositionScroller;->mOffsetFromStart:I

    .line 63
    .line 64
    const/4 v1, -0x1

    .line 65
    iput v1, p0, Lcom/tencent/widget/HorizontalListView$PositionScroller;->mBoundPos:I

    .line 66
    .line 67
    iput v1, p0, Lcom/tencent/widget/HorizontalListView$PositionScroller;->mLastSeenPos:I

    .line 68
    .line 69
    const/4 v2, 0x5

    .line 70
    iput v2, p0, Lcom/tencent/widget/HorizontalListView$PositionScroller;->mMode:I

    .line 71
    .line 72
    iget-object v2, p0, Lcom/tencent/widget/HorizontalListView$PositionScroller;->this$0:Lcom/tencent/widget/HorizontalListView;

    .line 73
    .line 74
    iget-boolean v3, v2, Lcom/tencent/widget/HorizontalListView;->isFromRightToLeft:Z

    .line 75
    .line 76
    if-nez v3, :cond_3

    .line 77
    .line 78
    iget v3, v2, Lcom/tencent/widget/HorizontalListView;->mLeftViewAdapterIndex:I

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    iget v3, v2, Lcom/tencent/widget/HorizontalListView;->mRightViewAdapterIndex:I

    .line 82
    .line 83
    :goto_1
    add-int v4, v3, v0

    .line 84
    .line 85
    add-int/lit8 v4, v4, -0x1

    .line 86
    .line 87
    if-ge p1, v3, :cond_4

    .line 88
    .line 89
    sub-int/2addr v3, p1

    .line 90
    goto :goto_2

    .line 91
    :cond_4
    if-le p1, v4, :cond_6

    .line 92
    .line 93
    sub-int v3, p1, v4

    .line 94
    .line 95
    :goto_2
    int-to-float p1, v3

    .line 96
    int-to-float p2, v0

    .line 97
    div-float/2addr p1, p2

    .line 98
    const/high16 p2, 0x3f800000    # 1.0f

    .line 99
    .line 100
    cmpg-float p2, p1, p2

    .line 101
    .line 102
    if-gez p2, :cond_5

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_5
    int-to-float p2, p3

    .line 106
    div-float/2addr p2, p1

    .line 107
    float-to-int p3, p2

    .line 108
    :goto_3
    iput p3, p0, Lcom/tencent/widget/HorizontalListView$PositionScroller;->mScrollDuration:I

    .line 109
    .line 110
    iput v1, p0, Lcom/tencent/widget/HorizontalListView$PositionScroller;->mLastSeenPos:I

    .line 111
    .line 112
    invoke-virtual {p0, p0}, Lcom/tencent/widget/HorizontalListView$PositionScroller;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_6
    sub-int/2addr p1, v3

    .line 117
    invoke-virtual {v2, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    iget-object v0, p0, Lcom/tencent/widget/HorizontalListView$PositionScroller;->this$0:Lcom/tencent/widget/HorizontalListView;

    .line 122
    .line 123
    iget-boolean v1, v0, Lcom/tencent/widget/HorizontalListView;->isFromRightToLeft:Z

    .line 124
    .line 125
    if-nez v1, :cond_7

    .line 126
    .line 127
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    neg-int p1, p1

    .line 132
    goto :goto_4

    .line 133
    :cond_7
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    sub-int p1, v0, p1

    .line 142
    .line 143
    :goto_4
    iget-object v0, p0, Lcom/tencent/widget/HorizontalListView$PositionScroller;->this$0:Lcom/tencent/widget/HorizontalListView;

    .line 144
    .line 145
    sub-int/2addr p1, p2

    .line 146
    invoke-virtual {v0, p1, p3}, Lcom/tencent/widget/HorizontalListView;->smoothScrollBy(II)V

    .line 147
    .line 148
    .line 149
    return-void
.end method

.method stop()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/widget/HorizontalListView$PositionScroller;->this$0:Lcom/tencent/widget/HorizontalListView;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method
