.class public Lcom/tencent/widget/PinnedHeaderExpandableListView;
.super Lcom/tencent/widget/XExpandableListView;
.source "P"

# interfaces
.implements Lcom/tencent/widget/AbsListView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/widget/PinnedHeaderExpandableListView$ExpandableListAdapter;,
        Lcom/tencent/widget/PinnedHeaderExpandableListView$OnLayoutListener;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final PINNED_HEADER_STATE_INVISIBLE:I = -0x1

.field private static final PINNED_HEADER_STATE_PINNED:I = 0x0

.field private static final PINNED_HEADER_STATE_PUSHING_UP:I = 0x1


# instance fields
.field private mAdapter:Lcom/tencent/widget/PinnedHeaderExpandableListView$ExpandableListAdapter;

.field private mContext:Landroid/content/Context;

.field private mCurHeaderGroupPos:I

.field private mCurHeaderViewPushUpDistance:I

.field private mCurHeaderViewState:I

.field private mDispatchTouchEventToHeaderView:Z

.field private mHeaderView:Landroid/view/View;

.field private mOnGroupClickedListener:Lcom/tencent/widget/ExpandableListView$OnGroupClickListener;

.field private mOnLayoutListener:Lcom/tencent/widget/PinnedHeaderExpandableListView$OnLayoutListener;

.field private mOnScrollListener:Lcom/tencent/widget/AbsListView$OnScrollListener;

.field protected mShouldHeaderShow:Z

.field private oweOneForceLayout:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/widget/XExpandableListView;-><init>(Landroid/content/Context;)V

    sget-object v0, Lcom/tencent/widget/PinnedHeaderExpandableListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/widget/PinnedHeaderExpandableListView;->mContext:Landroid/content/Context;

    .line 3
    iput-object v0, p0, Lcom/tencent/widget/PinnedHeaderExpandableListView;->mAdapter:Lcom/tencent/widget/PinnedHeaderExpandableListView$ExpandableListAdapter;

    .line 4
    iput-object v0, p0, Lcom/tencent/widget/PinnedHeaderExpandableListView;->mHeaderView:Landroid/view/View;

    const/4 v2, 0x0

    .line 5
    iput-boolean v2, p0, Lcom/tencent/widget/PinnedHeaderExpandableListView;->mDispatchTouchEventToHeaderView:Z

    .line 6
    iput v2, p0, Lcom/tencent/widget/PinnedHeaderExpandableListView;->mCurHeaderViewState:I

    .line 7
    iput v2, p0, Lcom/tencent/widget/PinnedHeaderExpandableListView;->mCurHeaderViewPushUpDistance:I

    const/4 v3, -0x1

    .line 8
    iput v3, p0, Lcom/tencent/widget/PinnedHeaderExpandableListView;->mCurHeaderGroupPos:I

    .line 9
    iput-object v0, p0, Lcom/tencent/widget/PinnedHeaderExpandableListView;->mOnLayoutListener:Lcom/tencent/widget/PinnedHeaderExpandableListView$OnLayoutListener;

    .line 10
    iput-object v0, p0, Lcom/tencent/widget/PinnedHeaderExpandableListView;->mOnScrollListener:Lcom/tencent/widget/AbsListView$OnScrollListener;

    .line 11
    iput-object v0, p0, Lcom/tencent/widget/PinnedHeaderExpandableListView;->mOnGroupClickedListener:Lcom/tencent/widget/ExpandableListView$OnGroupClickListener;

    .line 12
    iput-boolean v2, p0, Lcom/tencent/widget/PinnedHeaderExpandableListView;->oweOneForceLayout:Z

    .line 13
    iput-boolean v1, p0, Lcom/tencent/widget/PinnedHeaderExpandableListView;->mShouldHeaderShow:Z

    .line 14
    invoke-direct {p0, p1}, Lcom/tencent/widget/PinnedHeaderExpandableListView;->init(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 15
    invoke-direct {p0, p1, p2}, Lcom/tencent/widget/XExpandableListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/widget/PinnedHeaderExpandableListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 p2, 0x0

    .line 16
    iput-object p2, p0, Lcom/tencent/widget/PinnedHeaderExpandableListView;->mContext:Landroid/content/Context;

    .line 17
    iput-object p2, p0, Lcom/tencent/widget/PinnedHeaderExpandableListView;->mAdapter:Lcom/tencent/widget/PinnedHeaderExpandableListView$ExpandableListAdapter;

    .line 18
    iput-object p2, p0, Lcom/tencent/widget/PinnedHeaderExpandableListView;->mHeaderView:Landroid/view/View;

    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lcom/tencent/widget/PinnedHeaderExpandableListView;->mDispatchTouchEventToHeaderView:Z

    .line 20
    iput v0, p0, Lcom/tencent/widget/PinnedHeaderExpandableListView;->mCurHeaderViewState:I

    .line 21
    iput v0, p0, Lcom/tencent/widget/PinnedHeaderExpandableListView;->mCurHeaderViewPushUpDistance:I

    const/4 v1, -0x1

    .line 22
    iput v1, p0, Lcom/tencent/widget/PinnedHeaderExpandableListView;->mCurHeaderGroupPos:I

    .line 23
    iput-object p2, p0, Lcom/tencent/widget/PinnedHeaderExpandableListView;->mOnLayoutListener:Lcom/tencent/widget/PinnedHeaderExpandableListView$OnLayoutListener;

    .line 24
    iput-object p2, p0, Lcom/tencent/widget/PinnedHeaderExpandableListView;->mOnScrollListener:Lcom/tencent/widget/AbsListView$OnScrollListener;

    .line 25
    iput-object p2, p0, Lcom/tencent/widget/PinnedHeaderExpandableListView;->mOnGroupClickedListener:Lcom/tencent/widget/ExpandableListView$OnGroupClickListener;

    .line 26
    iput-boolean v0, p0, Lcom/tencent/widget/PinnedHeaderExpandableListView;->oweOneForceLayout:Z

    const/4 p2, 0x1

    .line 27
    iput-boolean p2, p0, Lcom/tencent/widget/PinnedHeaderExpandableListView;->mShouldHeaderShow:Z

    .line 28
    invoke-direct {p0, p1}, Lcom/tencent/widget/PinnedHeaderExpandableListView;->init(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 5

    .line 29
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/widget/XExpandableListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/widget/PinnedHeaderExpandableListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v3, 0x3

    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p0, v4, v2

    aput-object p1, v4, v1

    const/4 p1, 0x2

    aput-object p2, v4, p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v4, v3

    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 p2, 0x0

    .line 30
    iput-object p2, p0, Lcom/tencent/widget/PinnedHeaderExpandableListView;->mContext:Landroid/content/Context;

    .line 31
    iput-object p2, p0, Lcom/tencent/widget/PinnedHeaderExpandableListView;->mAdapter:Lcom/tencent/widget/PinnedHeaderExpandableListView$ExpandableListAdapter;

    .line 32
    iput-object p2, p0, Lcom/tencent/widget/PinnedHeaderExpandableListView;->mHeaderView:Landroid/view/View;

    .line 33
    iput-boolean v2, p0, Lcom/tencent/widget/PinnedHeaderExpandableListView;->mDispatchTouchEventToHeaderView:Z

    .line 34
    iput v2, p0, Lcom/tencent/widget/PinnedHeaderExpandableListView;->mCurHeaderViewState:I

    .line 35
    iput v2, p0, Lcom/tencent/widget/PinnedHeaderExpandableListView;->mCurHeaderViewPushUpDistance:I

    const/4 p3, -0x1

    .line 36
    iput p3, p0, Lcom/tencent/widget/PinnedHeaderExpandableListView;->mCurHeaderGroupPos:I

    .line 37
    iput-object p2, p0, Lcom/tencent/widget/PinnedHeaderExpandableListView;->mOnLayoutListener:Lcom/tencent/widget/PinnedHeaderExpandableListView$OnLayoutListener;

    .line 38
    iput-object p2, p0, Lcom/tencent/widget/PinnedHeaderExpandableListView;->mOnScrollListener:Lcom/tencent/widget/AbsListView$OnScrollListener;

    .line 39
    iput-object p2, p0, Lcom/tencent/widget/PinnedHeaderExpandableListView;->mOnGroupClickedListener:Lcom/tencent/widget/ExpandableListView$OnGroupClickListener;

    .line 40
    iput-boolean v2, p0, Lcom/tencent/widget/PinnedHeaderExpandableListView;->oweOneForceLayout:Z

    .line 41
    iput-boolean v1, p0, Lcom/tencent/widget/PinnedHeaderExpandableListView;->mShouldHeaderShow:Z

    .line 42
    invoke-direct {p0, p1}, Lcom/tencent/widget/PinnedHeaderExpandableListView;->init(Landroid/content/Context;)V

    return-void
.end method

.method static bridge synthetic b0(Lcom/tencent/widget/PinnedHeaderExpandableListView;)Lcom/tencent/widget/PinnedHeaderExpandableListView$ExpandableListAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/widget/PinnedHeaderExpandableListView;->mAdapter:Lcom/tencent/widget/PinnedHeaderExpandableListView$ExpandableListAdapter;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c0(Lcom/tencent/widget/PinnedHeaderExpandableListView;)Lcom/tencent/widget/ExpandableListView$OnGroupClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/widget/PinnedHeaderExpandableListView;->mOnGroupClickedListener:Lcom/tencent/widget/ExpandableListView$OnGroupClickListener;

    .line 2
    .line 3
    return-object p0
.end method

.method private configHeaderView(IZ)V
    .locals 8

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/widget/ExpandableListView;->getExpandableListPosition(I)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Lcom/tencent/widget/ExpandableListView;->getPackedPositionType(J)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, -0x1

    .line 10
    const/4 v2, 0x1

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x2

    .line 13
    if-eq v0, v4, :cond_6

    .line 14
    .line 15
    if-nez v0, :cond_3

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/widget/PinnedHeaderExpandableListView;->isUseReplaceHeaderView()Z

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    if-eqz v5, :cond_0

    .line 22
    .line 23
    iput v3, p0, Lcom/tencent/widget/PinnedHeaderExpandableListView;->mCurHeaderViewState:I

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    add-int/lit8 v5, p1, 0x1

    .line 27
    .line 28
    invoke-virtual {p0, v5}, Lcom/tencent/widget/ExpandableListView;->getExpandableListPosition(I)J

    .line 29
    .line 30
    .line 31
    move-result-wide v6

    .line 32
    invoke-static {v6, v7}, Lcom/tencent/widget/ExpandableListView;->getPackedPositionType(J)I

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    if-eqz v6, :cond_2

    .line 37
    .line 38
    invoke-virtual {p0, v5}, Lcom/tencent/widget/ExpandableListView;->getExpandableListPosition(I)J

    .line 39
    .line 40
    .line 41
    move-result-wide v5

    .line 42
    invoke-static {v5, v6}, Lcom/tencent/widget/ExpandableListView;->getPackedPositionType(J)I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-ne v5, v4, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iput v3, p0, Lcom/tencent/widget/PinnedHeaderExpandableListView;->mCurHeaderViewState:I

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    :goto_0
    iput v1, p0, Lcom/tencent/widget/PinnedHeaderExpandableListView;->mCurHeaderViewState:I

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-virtual {v4}, Landroid/view/View;->getBottom()I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    iget-object v5, p0, Lcom/tencent/widget/PinnedHeaderExpandableListView;->mHeaderView:Landroid/view/View;

    .line 64
    .line 65
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-le v4, v5, :cond_4

    .line 70
    .line 71
    iput v3, p0, Lcom/tencent/widget/PinnedHeaderExpandableListView;->mCurHeaderViewState:I

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_4
    add-int/lit8 v4, p1, 0x1

    .line 75
    .line 76
    invoke-virtual {p0, v4}, Lcom/tencent/widget/ExpandableListView;->getExpandableListPosition(I)J

    .line 77
    .line 78
    .line 79
    move-result-wide v4

    .line 80
    invoke-static {v4, v5}, Lcom/tencent/widget/ExpandableListView;->getPackedPositionType(J)I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-nez v4, :cond_5

    .line 85
    .line 86
    iput v2, p0, Lcom/tencent/widget/PinnedHeaderExpandableListView;->mCurHeaderViewState:I

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_5
    iput v3, p0, Lcom/tencent/widget/PinnedHeaderExpandableListView;->mCurHeaderViewState:I

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_6
    iput v1, p0, Lcom/tencent/widget/PinnedHeaderExpandableListView;->mCurHeaderViewState:I

    .line 93
    .line 94
    :goto_1
    iget v4, p0, Lcom/tencent/widget/PinnedHeaderExpandableListView;->mCurHeaderViewState:I

    .line 95
    .line 96
    const/4 v5, 0x4

    .line 97
    if-eq v4, v1, :cond_d

    .line 98
    .line 99
    if-ne v4, v2, :cond_8

    .line 100
    .line 101
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    iget-object v4, p0, Lcom/tencent/widget/PinnedHeaderExpandableListView;->mHeaderView:Landroid/view/View;

    .line 106
    .line 107
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    if-eqz v1, :cond_7

    .line 112
    .line 113
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    goto :goto_2

    .line 118
    :cond_7
    move v1, v3

    .line 119
    :goto_2
    sub-int/2addr v4, v1

    .line 120
    iput v4, p0, Lcom/tencent/widget/PinnedHeaderExpandableListView;->mCurHeaderViewPushUpDistance:I

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_8
    iput v3, p0, Lcom/tencent/widget/PinnedHeaderExpandableListView;->mCurHeaderViewPushUpDistance:I

    .line 124
    .line 125
    :goto_3
    iget-boolean v1, p0, Lcom/tencent/widget/PinnedHeaderExpandableListView;->mShouldHeaderShow:Z

    .line 126
    .line 127
    if-eqz v1, :cond_b

    .line 128
    .line 129
    iget-object v1, p0, Lcom/tencent/widget/PinnedHeaderExpandableListView;->mHeaderView:Landroid/view/View;

    .line 130
    .line 131
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 132
    .line 133
    .line 134
    iget-object v1, p0, Lcom/tencent/widget/PinnedHeaderExpandableListView;->mAdapter:Lcom/tencent/widget/PinnedHeaderExpandableListView$ExpandableListAdapter;

    .line 135
    .line 136
    invoke-virtual {v1}, Lcom/tencent/widget/PinnedHeaderExpandableListView$ExpandableListAdapter;->needHideBackgroundGroup()Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-eqz v1, :cond_b

    .line 141
    .line 142
    if-nez v0, :cond_9

    .line 143
    .line 144
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    if-eqz v0, :cond_9

    .line 149
    .line 150
    invoke-virtual {p0, v0}, Lcom/tencent/widget/ListView;->isDirectChildHeaderOrFooter(Landroid/view/View;)Z

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    if-nez v1, :cond_9

    .line 155
    .line 156
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 157
    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_9
    move v2, v3

    .line 161
    :goto_4
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    :goto_5
    if-ge v2, v0, :cond_b

    .line 166
    .line 167
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    if-eqz v1, :cond_a

    .line 172
    .line 173
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    if-eqz v4, :cond_a

    .line 178
    .line 179
    invoke-virtual {p0, v1}, Lcom/tencent/widget/ListView;->isDirectChildHeaderOrFooter(Landroid/view/View;)Z

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    if-nez v4, :cond_a

    .line 184
    .line 185
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 186
    .line 187
    .line 188
    :cond_a
    add-int/lit8 v2, v2, 0x1

    .line 189
    .line 190
    goto :goto_5

    .line 191
    :cond_b
    invoke-virtual {p0, p1}, Lcom/tencent/widget/ExpandableListView;->getExpandableListPosition(I)J

    .line 192
    .line 193
    .line 194
    move-result-wide v0

    .line 195
    invoke-static {v0, v1}, Lcom/tencent/widget/ExpandableListView;->getPackedPositionGroup(J)I

    .line 196
    .line 197
    .line 198
    move-result p1

    .line 199
    iget v0, p0, Lcom/tencent/widget/PinnedHeaderExpandableListView;->mCurHeaderGroupPos:I

    .line 200
    .line 201
    if-ne p1, v0, :cond_c

    .line 202
    .line 203
    if-nez p2, :cond_c

    .line 204
    .line 205
    iget-boolean p2, p0, Lcom/tencent/widget/PinnedHeaderExpandableListView;->oweOneForceLayout:Z

    .line 206
    .line 207
    if-eqz p2, :cond_10

    .line 208
    .line 209
    :cond_c
    iput-boolean v3, p0, Lcom/tencent/widget/PinnedHeaderExpandableListView;->oweOneForceLayout:Z

    .line 210
    .line 211
    iput p1, p0, Lcom/tencent/widget/PinnedHeaderExpandableListView;->mCurHeaderGroupPos:I

    .line 212
    .line 213
    iget-object p2, p0, Lcom/tencent/widget/PinnedHeaderExpandableListView;->mAdapter:Lcom/tencent/widget/PinnedHeaderExpandableListView$ExpandableListAdapter;

    .line 214
    .line 215
    iget-object v0, p0, Lcom/tencent/widget/PinnedHeaderExpandableListView;->mHeaderView:Landroid/view/View;

    .line 216
    .line 217
    invoke-virtual {p2, v0, p1}, Lcom/tencent/widget/PinnedHeaderExpandableListView$ExpandableListAdapter;->configHeaderView(Landroid/view/View;I)V

    .line 218
    .line 219
    .line 220
    iget-object p1, p0, Lcom/tencent/widget/PinnedHeaderExpandableListView;->mHeaderView:Landroid/view/View;

    .line 221
    .line 222
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 223
    .line 224
    .line 225
    move-result p1

    .line 226
    const/high16 p2, 0x40000000    # 2.0f

    .line 227
    .line 228
    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 229
    .line 230
    .line 231
    move-result p1

    .line 232
    iget-object v0, p0, Lcom/tencent/widget/PinnedHeaderExpandableListView;->mHeaderView:Landroid/view/View;

    .line 233
    .line 234
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 239
    .line 240
    .line 241
    move-result p2

    .line 242
    iget-object v0, p0, Lcom/tencent/widget/PinnedHeaderExpandableListView;->mHeaderView:Landroid/view/View;

    .line 243
    .line 244
    invoke-virtual {v0, p1, p2}, Landroid/view/View;->measure(II)V

    .line 245
    .line 246
    .line 247
    iget-object p1, p0, Lcom/tencent/widget/PinnedHeaderExpandableListView;->mHeaderView:Landroid/view/View;

    .line 248
    .line 249
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 250
    .line 251
    .line 252
    move-result p2

    .line 253
    iget-object v0, p0, Lcom/tencent/widget/PinnedHeaderExpandableListView;->mHeaderView:Landroid/view/View;

    .line 254
    .line 255
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    invoke-virtual {p1, v3, v3, p2, v0}, Landroid/view/View;->layout(IIII)V

    .line 260
    .line 261
    .line 262
    goto :goto_7

    .line 263
    :cond_d
    if-eqz p2, :cond_e

    .line 264
    .line 265
    iput-boolean v2, p0, Lcom/tencent/widget/PinnedHeaderExpandableListView;->oweOneForceLayout:Z

    .line 266
    .line 267
    :cond_e
    iget-object p1, p0, Lcom/tencent/widget/PinnedHeaderExpandableListView;->mHeaderView:Landroid/view/View;

    .line 268
    .line 269
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 270
    .line 271
    .line 272
    iget-object p1, p0, Lcom/tencent/widget/PinnedHeaderExpandableListView;->mAdapter:Lcom/tencent/widget/PinnedHeaderExpandableListView$ExpandableListAdapter;

    .line 273
    .line 274
    invoke-virtual {p1}, Lcom/tencent/widget/PinnedHeaderExpandableListView$ExpandableListAdapter;->needHideBackgroundGroup()Z

    .line 275
    .line 276
    .line 277
    move-result p1

    .line 278
    if-eqz p1, :cond_10

    .line 279
    .line 280
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 281
    .line 282
    .line 283
    move-result p1

    .line 284
    move p2, v3

    .line 285
    :goto_6
    if-ge p2, p1, :cond_10

    .line 286
    .line 287
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    if-eqz v0, :cond_f

    .line 292
    .line 293
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 294
    .line 295
    .line 296
    move-result v1

    .line 297
    if-eqz v1, :cond_f

    .line 298
    .line 299
    invoke-virtual {p0, v0}, Lcom/tencent/widget/ListView;->isDirectChildHeaderOrFooter(Landroid/view/View;)Z

    .line 300
    .line 301
    .line 302
    move-result v1

    .line 303
    if-nez v1, :cond_f

    .line 304
    .line 305
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 306
    .line 307
    .line 308
    :cond_f
    add-int/lit8 p2, p2, 0x1

    .line 309
    .line 310
    goto :goto_6

    .line 311
    :cond_10
    :goto_7
    return-void
.end method

.method private init(Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/widget/PinnedHeaderExpandableListView;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    invoke-super {p0, p0}, Lcom/tencent/widget/AbsListView;->setOnScrollListener(Lcom/tencent/widget/AbsListView$OnScrollListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private refreshAllChild(Landroid/view/View;)V
    .locals 3

    .line 1
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Landroid/view/ViewGroup;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    :goto_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-ge v1, v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-direct {p0, v2}, Lcom/tencent/widget/PinnedHeaderExpandableListView;->refreshAllChild(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->refreshDrawableState()V

    .line 26
    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method protected dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/PinnedHeaderExpandableListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/widget/ExpandableListView;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/widget/PinnedHeaderExpandableListView;->mHeaderView:Landroid/view/View;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/widget/PinnedHeaderExpandableListView;->isUseReplaceHeaderView()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/widget/PinnedHeaderExpandableListView;->mHeaderView:Landroid/view/View;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 39
    .line 40
    .line 41
    iget v0, p0, Lcom/tencent/widget/PinnedHeaderExpandableListView;->mCurHeaderViewPushUpDistance:I

    .line 42
    .line 43
    neg-int v0, v0

    .line 44
    int-to-float v0, v0

    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/widget/PinnedHeaderExpandableListView;->mHeaderView:Landroid/view/View;

    .line 50
    .line 51
    invoke-virtual {p0}, Landroid/view/View;->getDrawingTime()J

    .line 52
    .line 53
    .line 54
    move-result-wide v1

    .line 55
    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/tencent/widget/ListView;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 59
    .line 60
    .line 61
    :cond_1
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/widget/PinnedHeaderExpandableListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    iget-boolean v2, p0, Lcom/tencent/widget/PinnedHeaderExpandableListView;->mDispatchTouchEventToHeaderView:Z

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    if-eqz v2, :cond_4

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/widget/PinnedHeaderExpandableListView;->mHeaderView:Landroid/view/View;

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    move v0, v3

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    move v0, v1

    .line 51
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    const/4 v4, 0x3

    .line 56
    if-eq v2, v4, :cond_2

    .line 57
    .line 58
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-ne p1, v3, :cond_3

    .line 63
    .line 64
    :cond_2
    iput-boolean v1, p0, Lcom/tencent/widget/PinnedHeaderExpandableListView;->mDispatchTouchEventToHeaderView:Z

    .line 65
    .line 66
    :cond_3
    return v0

    .line 67
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/widget/PinnedHeaderExpandableListView;->isUseReplaceHeaderView()Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-nez v2, :cond_5

    .line 72
    .line 73
    iget-object v2, p0, Lcom/tencent/widget/PinnedHeaderExpandableListView;->mHeaderView:Landroid/view/View;

    .line 74
    .line 75
    if-eqz v2, :cond_5

    .line 76
    .line 77
    const/4 v4, 0x0

    .line 78
    cmpl-float v5, v0, v4

    .line 79
    .line 80
    if-ltz v5, :cond_5

    .line 81
    .line 82
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    int-to-float v2, v2

    .line 87
    cmpg-float v0, v0, v2

    .line 88
    .line 89
    if-gtz v0, :cond_5

    .line 90
    .line 91
    cmpl-float v0, v1, v4

    .line 92
    .line 93
    if-ltz v0, :cond_5

    .line 94
    .line 95
    iget-object v0, p0, Lcom/tencent/widget/PinnedHeaderExpandableListView;->mHeaderView:Landroid/view/View;

    .line 96
    .line 97
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    iget v2, p0, Lcom/tencent/widget/PinnedHeaderExpandableListView;->mCurHeaderViewPushUpDistance:I

    .line 102
    .line 103
    sub-int/2addr v0, v2

    .line 104
    int-to-float v0, v0

    .line 105
    cmpg-float v0, v1, v0

    .line 106
    .line 107
    if-gtz v0, :cond_5

    .line 108
    .line 109
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-nez v0, :cond_5

    .line 114
    .line 115
    iget-object v0, p0, Lcom/tencent/widget/PinnedHeaderExpandableListView;->mHeaderView:Landroid/view/View;

    .line 116
    .line 117
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-nez v0, :cond_5

    .line 122
    .line 123
    iget-object v0, p0, Lcom/tencent/widget/PinnedHeaderExpandableListView;->mHeaderView:Landroid/view/View;

    .line 124
    .line 125
    invoke-virtual {v0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_5

    .line 130
    .line 131
    iput-boolean v3, p0, Lcom/tencent/widget/PinnedHeaderExpandableListView;->mDispatchTouchEventToHeaderView:Z

    .line 132
    .line 133
    return v3

    .line 134
    :cond_5
    invoke-super {p0, p1}, Lcom/tencent/widget/AbsListView;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    return p1
.end method

.method protected drawableStateChanged()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/PinnedHeaderExpandableListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0}, Lcom/tencent/widget/AbsListView;->drawableStateChanged()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/widget/PinnedHeaderExpandableListView;->mHeaderView:Landroid/view/View;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/widget/PinnedHeaderExpandableListView;->isUseReplaceHeaderView()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/widget/PinnedHeaderExpandableListView;->mHeaderView:Landroid/view/View;

    .line 31
    .line 32
    invoke-direct {p0, v0}, Lcom/tencent/widget/PinnedHeaderExpandableListView;->refreshAllChild(Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public getHeaderView()Landroid/view/View;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/PinnedHeaderExpandableListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/view/View;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/PinnedHeaderExpandableListView;->mHeaderView:Landroid/view/View;

    .line 21
    .line 22
    return-object v0
.end method

.method public initHeaderView()Landroid/view/View;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/PinnedHeaderExpandableListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    move-result-object v0

    .line 16
    check-cast v0, Landroid/view/View;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/PinnedHeaderExpandableListView;->mAdapter:Lcom/tencent/widget/PinnedHeaderExpandableListView$ExpandableListAdapter;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/widget/PinnedHeaderExpandableListView$ExpandableListAdapter;->getHeaderViewLayoutResourceId()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/widget/PinnedHeaderExpandableListView;->mContext:Landroid/content/Context;

    .line 28
    .line 29
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-virtual {v1, v0, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 v0, 0x0

    .line 40
    :goto_0
    return-object v0
.end method

.method public isUseReplaceHeaderView()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/PinnedHeaderExpandableListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    return v0
.end method

.method protected onLayout(ZIIII)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/widget/PinnedHeaderExpandableListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0xd

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x6

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object p0, v3, v4

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v3, v1

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v3, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v3, p1

    .line 39
    .line 40
    const/4 p1, 0x4

    .line 41
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    aput-object p2, v3, p1

    .line 46
    .line 47
    const/4 p1, 0x5

    .line 48
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    aput-object p2, v3, p1

    .line 53
    .line 54
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_0
    invoke-super/range {p0 .. p5}, Lcom/tencent/widget/ListView;->onLayout(ZIIII)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/widget/PinnedHeaderExpandableListView;->mHeaderView:Landroid/view/View;

    .line 62
    .line 63
    if-eqz p1, :cond_1

    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/tencent/widget/PinnedHeaderExpandableListView;->isUseReplaceHeaderView()Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-nez p1, :cond_1

    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/tencent/widget/AdapterView;->getFirstVisiblePosition()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    invoke-direct {p0, p1, v1}, Lcom/tencent/widget/PinnedHeaderExpandableListView;->configHeaderView(IZ)V

    .line 76
    .line 77
    .line 78
    :cond_1
    iget-object v2, p0, Lcom/tencent/widget/PinnedHeaderExpandableListView;->mOnLayoutListener:Lcom/tencent/widget/PinnedHeaderExpandableListView$OnLayoutListener;

    .line 79
    .line 80
    if-eqz v2, :cond_2

    .line 81
    .line 82
    move-object v3, p0

    .line 83
    move v4, p2

    .line 84
    move v5, p3

    .line 85
    move v6, p4

    .line 86
    move v7, p5

    .line 87
    invoke-interface/range {v2 .. v7}, Lcom/tencent/widget/PinnedHeaderExpandableListView$OnLayoutListener;->onLayout(Landroid/view/View;IIII)V

    .line 88
    .line 89
    .line 90
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/widget/PinnedHeaderExpandableListView;->isUseReplaceHeaderView()Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-eqz p1, :cond_3

    .line 95
    .line 96
    iget-object p1, p0, Lcom/tencent/widget/PinnedHeaderExpandableListView;->mHeaderView:Landroid/view/View;

    .line 97
    .line 98
    if-eqz p1, :cond_3

    .line 99
    .line 100
    iget p2, p0, Lcom/tencent/widget/PinnedHeaderExpandableListView;->mCurHeaderViewPushUpDistance:I

    .line 101
    .line 102
    neg-int p2, p2

    .line 103
    int-to-float p2, p2

    .line 104
    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationY(F)V

    .line 105
    .line 106
    .line 107
    :cond_3
    return-void
.end method

.method protected onMeasure(II)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/widget/PinnedHeaderExpandableListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/tencent/widget/ListView;->onMeasure(II)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/widget/PinnedHeaderExpandableListView;->mHeaderView:Landroid/view/View;

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/tencent/widget/PinnedHeaderExpandableListView;->isUseReplaceHeaderView()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/widget/PinnedHeaderExpandableListView;->mHeaderView:Landroid/view/View;

    .line 51
    .line 52
    invoke-virtual {p0, v0, p1, p2}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void
.end method

.method public onScroll(Lcom/tencent/widget/AbsListView;III)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/widget/PinnedHeaderExpandableListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0xa

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x5

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v3, v1

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    aput-object p1, v3, v1

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v3, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v3, p1

    .line 35
    .line 36
    const/4 p1, 0x4

    .line 37
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    aput-object p2, v3, p1

    .line 42
    .line 43
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/PinnedHeaderExpandableListView;->mHeaderView:Landroid/view/View;

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    invoke-direct {p0, p2, v1}, Lcom/tencent/widget/PinnedHeaderExpandableListView;->configHeaderView(IZ)V

    .line 52
    .line 53
    .line 54
    :cond_1
    iget-object v0, p0, Lcom/tencent/widget/PinnedHeaderExpandableListView;->mOnScrollListener:Lcom/tencent/widget/AbsListView$OnScrollListener;

    .line 55
    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/widget/AbsListView$OnScrollListener;->onScroll(Lcom/tencent/widget/AbsListView;III)V

    .line 59
    .line 60
    .line 61
    :cond_2
    return-void
.end method

.method public onScrollStateChanged(Lcom/tencent/widget/AbsListView;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/PinnedHeaderExpandableListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/PinnedHeaderExpandableListView;->mOnScrollListener:Lcom/tencent/widget/AbsListView$OnScrollListener;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {v0, p1, p2}, Lcom/tencent/widget/AbsListView$OnScrollListener;->onScrollStateChanged(Lcom/tencent/widget/AbsListView;I)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public setAdapter(Landroid/widget/ExpandableListAdapter;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/PinnedHeaderExpandableListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/widget/ExpandableListView;->setAdapter(Landroid/widget/ExpandableListAdapter;)V

    .line 17
    .line 18
    .line 19
    instance-of v0, p1, Lcom/tencent/widget/PinnedHeaderExpandableListView$ExpandableListAdapter;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    check-cast p1, Lcom/tencent/widget/PinnedHeaderExpandableListView$ExpandableListAdapter;

    .line 24
    .line 25
    iput-object p1, p0, Lcom/tencent/widget/PinnedHeaderExpandableListView;->mAdapter:Lcom/tencent/widget/PinnedHeaderExpandableListView$ExpandableListAdapter;

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/widget/PinnedHeaderExpandableListView;->initHeaderView()Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lcom/tencent/widget/PinnedHeaderExpandableListView;->mHeaderView:Landroid/view/View;

    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    new-instance v0, Lcom/tencent/widget/PinnedHeaderExpandableListView$a;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Lcom/tencent/widget/PinnedHeaderExpandableListView$a;-><init>(Lcom/tencent/widget/PinnedHeaderExpandableListView;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/widget/AbsListView;->requestLayout()V

    .line 44
    .line 45
    .line 46
    :cond_2
    return-void
.end method

.method public setHeaderViewShouldShow(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/PinnedHeaderExpandableListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/widget/PinnedHeaderExpandableListView;->mShouldHeaderShow:Z

    .line 18
    .line 19
    return-void
.end method

.method public setOnGroupClickListener(Lcom/tencent/widget/ExpandableListView$OnGroupClickListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/PinnedHeaderExpandableListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/widget/PinnedHeaderExpandableListView;->mOnGroupClickedListener:Lcom/tencent/widget/ExpandableListView$OnGroupClickListener;

    .line 17
    .line 18
    invoke-super {p0, p1}, Lcom/tencent/widget/ExpandableListView;->setOnGroupClickListener(Lcom/tencent/widget/ExpandableListView$OnGroupClickListener;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public setOnLayoutListener(Lcom/tencent/widget/PinnedHeaderExpandableListView$OnLayoutListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/PinnedHeaderExpandableListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/widget/PinnedHeaderExpandableListView;->mOnLayoutListener:Lcom/tencent/widget/PinnedHeaderExpandableListView$OnLayoutListener;

    .line 17
    .line 18
    return-void
.end method

.method public setOnScrollListener(Lcom/tencent/widget/AbsListView$OnScrollListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/PinnedHeaderExpandableListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/widget/PinnedHeaderExpandableListView;->mOnScrollListener:Lcom/tencent/widget/AbsListView$OnScrollListener;

    .line 18
    .line 19
    return-void
.end method
