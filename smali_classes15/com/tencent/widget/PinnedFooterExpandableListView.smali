.class public Lcom/tencent/widget/PinnedFooterExpandableListView;
.super Lcom/tencent/widget/XExpandableListView;
.source "P"

# interfaces
.implements Lcom/tencent/widget/AbsListView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/widget/PinnedFooterExpandableListView$OnLayoutListener;,
        Lcom/tencent/widget/PinnedFooterExpandableListView$FooterExpandListViewListener;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "PinnedFooterExpandableListView"


# instance fields
.field private mActionDownHappened:Z

.field mAdapter:Lcom/tencent/widget/PinnedHeaderExpandableListView$ExpandableListAdapter;

.field mContext:Landroid/content/Context;

.field mFloatingGroupPos:I

.field mFooterEnable:Z

.field mHeaderHeight:I

.field mHeaderView:Landroid/view/View;

.field mHeaderWidth:I

.field private mIsHeaderGroupClickable:Z

.field private mListener:Lcom/tencent/widget/PinnedFooterExpandableListView$FooterExpandListViewListener;

.field mOnLayoutListener:Lcom/tencent/widget/PinnedFooterExpandableListView$OnLayoutListener;

.field mOnScrollListener:Lcom/tencent/widget/AbsListView$OnScrollListener;

.field private mTouchTarget:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/widget/XExpandableListView;-><init>(Landroid/content/Context;)V

    sget-object v0, Lcom/tencent/widget/PinnedFooterExpandableListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/widget/PinnedFooterExpandableListView;->mContext:Landroid/content/Context;

    .line 3
    iput-object v0, p0, Lcom/tencent/widget/PinnedFooterExpandableListView;->mAdapter:Lcom/tencent/widget/PinnedHeaderExpandableListView$ExpandableListAdapter;

    .line 4
    iput-object v0, p0, Lcom/tencent/widget/PinnedFooterExpandableListView;->mHeaderView:Landroid/view/View;

    .line 5
    iput-object v0, p0, Lcom/tencent/widget/PinnedFooterExpandableListView;->mOnLayoutListener:Lcom/tencent/widget/PinnedFooterExpandableListView$OnLayoutListener;

    .line 6
    iput-object v0, p0, Lcom/tencent/widget/PinnedFooterExpandableListView;->mOnScrollListener:Lcom/tencent/widget/AbsListView$OnScrollListener;

    const/4 v0, -0x1

    .line 7
    iput v0, p0, Lcom/tencent/widget/PinnedFooterExpandableListView;->mFloatingGroupPos:I

    .line 8
    invoke-direct {p0, p1}, Lcom/tencent/widget/PinnedFooterExpandableListView;->init(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 9
    invoke-direct {p0, p1, p2}, Lcom/tencent/widget/XExpandableListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/widget/PinnedFooterExpandableListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 p2, 0x0

    .line 10
    iput-object p2, p0, Lcom/tencent/widget/PinnedFooterExpandableListView;->mContext:Landroid/content/Context;

    .line 11
    iput-object p2, p0, Lcom/tencent/widget/PinnedFooterExpandableListView;->mAdapter:Lcom/tencent/widget/PinnedHeaderExpandableListView$ExpandableListAdapter;

    .line 12
    iput-object p2, p0, Lcom/tencent/widget/PinnedFooterExpandableListView;->mHeaderView:Landroid/view/View;

    .line 13
    iput-object p2, p0, Lcom/tencent/widget/PinnedFooterExpandableListView;->mOnLayoutListener:Lcom/tencent/widget/PinnedFooterExpandableListView$OnLayoutListener;

    .line 14
    iput-object p2, p0, Lcom/tencent/widget/PinnedFooterExpandableListView;->mOnScrollListener:Lcom/tencent/widget/AbsListView$OnScrollListener;

    const/4 p2, -0x1

    .line 15
    iput p2, p0, Lcom/tencent/widget/PinnedFooterExpandableListView;->mFloatingGroupPos:I

    .line 16
    invoke-direct {p0, p1}, Lcom/tencent/widget/PinnedFooterExpandableListView;->init(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    .line 17
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/widget/XExpandableListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/widget/PinnedFooterExpandableListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    aput-object p2, v2, p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 p2, 0x0

    .line 18
    iput-object p2, p0, Lcom/tencent/widget/PinnedFooterExpandableListView;->mContext:Landroid/content/Context;

    .line 19
    iput-object p2, p0, Lcom/tencent/widget/PinnedFooterExpandableListView;->mAdapter:Lcom/tencent/widget/PinnedHeaderExpandableListView$ExpandableListAdapter;

    .line 20
    iput-object p2, p0, Lcom/tencent/widget/PinnedFooterExpandableListView;->mHeaderView:Landroid/view/View;

    .line 21
    iput-object p2, p0, Lcom/tencent/widget/PinnedFooterExpandableListView;->mOnLayoutListener:Lcom/tencent/widget/PinnedFooterExpandableListView$OnLayoutListener;

    .line 22
    iput-object p2, p0, Lcom/tencent/widget/PinnedFooterExpandableListView;->mOnScrollListener:Lcom/tencent/widget/AbsListView$OnScrollListener;

    const/4 p2, -0x1

    .line 23
    iput p2, p0, Lcom/tencent/widget/PinnedFooterExpandableListView;->mFloatingGroupPos:I

    .line 24
    invoke-direct {p0, p1}, Lcom/tencent/widget/PinnedFooterExpandableListView;->init(Landroid/content/Context;)V

    return-void
.end method

.method static bridge synthetic b0(Lcom/tencent/widget/PinnedFooterExpandableListView;)Lcom/tencent/widget/PinnedFooterExpandableListView$FooterExpandListViewListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/widget/PinnedFooterExpandableListView;->mListener:Lcom/tencent/widget/PinnedFooterExpandableListView$FooterExpandListViewListener;

    .line 2
    .line 3
    return-object p0
.end method

.method private getTouchTarget(Landroid/view/View;II)Landroid/view/View;
    .locals 5

    .line 1
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-object p1

    .line 6
    :cond_0
    check-cast p1, Landroid/view/ViewGroup;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p0}, Landroid/view/ViewGroup;->isChildrenDrawingOrderEnabled()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    add-int/lit8 v2, v0, -0x1

    .line 17
    .line 18
    :goto_0
    if-ltz v2, :cond_3

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0, v0, v2}, Landroid/view/ViewGroup;->getChildDrawingOrder(II)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move v3, v2

    .line 28
    :goto_1
    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-direct {p0, v3, p2, p3}, Lcom/tencent/widget/PinnedFooterExpandableListView;->isTouchPointInView(Landroid/view/View;II)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_2

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    add-int/lit8 v2, v2, -0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_3
    const/4 v3, 0x0

    .line 43
    :goto_2
    if-nez v3, :cond_4

    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_4
    move-object p1, v3

    .line 47
    :goto_3
    return-object p1
.end method

.method private init(Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/widget/PinnedFooterExpandableListView;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    invoke-super {p0, p0}, Lcom/tencent/widget/AbsListView;->setOnScrollListener(Lcom/tencent/widget/AbsListView$OnScrollListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private isTouchPointInView(Landroid/view/View;II)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->isClickable()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-lt p3, v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-gt p3, v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    if-lt p2, p3, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-gt p2, p1, :cond_0

    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    return p1

    .line 33
    :cond_0
    const/4 p1, 0x0

    .line 34
    return p1
.end method

.method private refreshHeader()V
    .locals 15

    .line 1
    invoke-virtual {p0}, Lcom/tencent/widget/ExpandableListView;->getExpandableListAdapter()Landroid/widget/ExpandableListAdapter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lcom/tencent/widget/PinnedHeaderExpandableListView$ExpandableListAdapter;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    check-cast v0, Lcom/tencent/widget/PinnedHeaderExpandableListView$ExpandableListAdapter;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/widget/AdapterView;->getFirstVisiblePosition()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {p0}, Lcom/tencent/widget/AdapterView;->getLastVisiblePosition()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-virtual {p0, v2}, Lcom/tencent/widget/ExpandableListView;->getExpandableListPosition(I)J

    .line 21
    .line 22
    .line 23
    move-result-wide v3

    .line 24
    invoke-static {v3, v4}, Lcom/tencent/widget/ExpandableListView;->getPackedPositionGroup(J)I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    iget-object v4, p0, Lcom/tencent/widget/PinnedFooterExpandableListView;->mHeaderView:Landroid/view/View;

    .line 29
    .line 30
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    sub-int v6, v5, v4

    .line 39
    .line 40
    add-int/lit8 v7, v2, -0x2

    .line 41
    .line 42
    add-int/lit8 v8, v2, -0x1

    .line 43
    .line 44
    invoke-virtual {p0, v7}, Lcom/tencent/widget/ExpandableListView;->getExpandableListPosition(I)J

    .line 45
    .line 46
    .line 47
    move-result-wide v9

    .line 48
    invoke-static {v9, v10}, Lcom/tencent/widget/ExpandableListView;->getPackedPositionGroup(J)I

    .line 49
    .line 50
    .line 51
    move-result v9

    .line 52
    invoke-interface {v0}, Landroid/widget/ExpandableListAdapter;->getGroupCount()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    const/4 v10, 0x1

    .line 57
    sub-int/2addr v0, v10

    .line 58
    const/4 v11, 0x0

    .line 59
    if-ne v3, v0, :cond_1

    .line 60
    .line 61
    move v0, v10

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    move v0, v11

    .line 64
    :goto_0
    const/4 v12, -0x1

    .line 65
    if-ltz v7, :cond_b

    .line 66
    .line 67
    if-eq v9, v3, :cond_b

    .line 68
    .line 69
    invoke-virtual {p0, v8}, Lcom/tencent/widget/ExpandableListView;->getExpandableListPosition(I)J

    .line 70
    .line 71
    .line 72
    move-result-wide v13

    .line 73
    invoke-static {v13, v14}, Lcom/tencent/widget/ExpandableListView;->getPackedPositionGroup(J)I

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    if-ne v7, v3, :cond_2

    .line 78
    .line 79
    move v7, v8

    .line 80
    goto :goto_1

    .line 81
    :cond_2
    move v7, v2

    .line 82
    :goto_1
    sub-int v1, v7, v1

    .line 83
    .line 84
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    if-eqz v1, :cond_6

    .line 89
    .line 90
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    sub-int/2addr v5, v9

    .line 95
    if-lt v5, v4, :cond_6

    .line 96
    .line 97
    add-int/2addr v3, v10

    .line 98
    iget-object v2, p0, Lcom/tencent/widget/PinnedFooterExpandableListView;->mAdapter:Lcom/tencent/widget/PinnedHeaderExpandableListView$ExpandableListAdapter;

    .line 99
    .line 100
    if-eqz v2, :cond_3

    .line 101
    .line 102
    invoke-interface {v2}, Landroid/widget/ExpandableListAdapter;->getGroupCount()I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-ge v3, v2, :cond_3

    .line 107
    .line 108
    iput v3, p0, Lcom/tencent/widget/PinnedFooterExpandableListView;->mFloatingGroupPos:I

    .line 109
    .line 110
    iget-object v2, p0, Lcom/tencent/widget/PinnedFooterExpandableListView;->mAdapter:Lcom/tencent/widget/PinnedHeaderExpandableListView$ExpandableListAdapter;

    .line 111
    .line 112
    iget-object v5, p0, Lcom/tencent/widget/PinnedFooterExpandableListView;->mHeaderView:Landroid/view/View;

    .line 113
    .line 114
    invoke-virtual {v2, v5, v3}, Lcom/tencent/widget/PinnedHeaderExpandableListView$ExpandableListAdapter;->configHeaderView(Landroid/view/View;I)V

    .line 115
    .line 116
    .line 117
    :cond_3
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    add-int/2addr v1, v4

    .line 122
    if-ge v1, v6, :cond_4

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_4
    move v6, v1

    .line 126
    :goto_2
    if-eqz v0, :cond_5

    .line 127
    .line 128
    iput v12, p0, Lcom/tencent/widget/PinnedFooterExpandableListView;->mFloatingGroupPos:I

    .line 129
    .line 130
    iget-object v0, p0, Lcom/tencent/widget/PinnedFooterExpandableListView;->mHeaderView:Landroid/view/View;

    .line 131
    .line 132
    neg-int v1, v4

    .line 133
    iget v2, p0, Lcom/tencent/widget/PinnedFooterExpandableListView;->mHeaderWidth:I

    .line 134
    .line 135
    invoke-virtual {v0, v11, v1, v2, v1}, Landroid/view/View;->layout(IIII)V

    .line 136
    .line 137
    .line 138
    goto/16 :goto_4

    .line 139
    .line 140
    :cond_5
    iget-object v0, p0, Lcom/tencent/widget/PinnedFooterExpandableListView;->mHeaderView:Landroid/view/View;

    .line 141
    .line 142
    iget v1, p0, Lcom/tencent/widget/PinnedFooterExpandableListView;->mHeaderWidth:I

    .line 143
    .line 144
    add-int/2addr v4, v6

    .line 145
    invoke-virtual {v0, v11, v6, v1, v4}, Landroid/view/View;->layout(IIII)V

    .line 146
    .line 147
    .line 148
    goto/16 :goto_4

    .line 149
    .line 150
    :cond_6
    iget-object v1, p0, Lcom/tencent/widget/PinnedFooterExpandableListView;->mAdapter:Lcom/tencent/widget/PinnedHeaderExpandableListView$ExpandableListAdapter;

    .line 151
    .line 152
    if-eqz v1, :cond_7

    .line 153
    .line 154
    invoke-interface {v1}, Landroid/widget/ExpandableListAdapter;->getGroupCount()I

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    if-ge v3, v1, :cond_7

    .line 159
    .line 160
    iput v3, p0, Lcom/tencent/widget/PinnedFooterExpandableListView;->mFloatingGroupPos:I

    .line 161
    .line 162
    iget-object v1, p0, Lcom/tencent/widget/PinnedFooterExpandableListView;->mAdapter:Lcom/tencent/widget/PinnedHeaderExpandableListView$ExpandableListAdapter;

    .line 163
    .line 164
    iget-object v5, p0, Lcom/tencent/widget/PinnedFooterExpandableListView;->mHeaderView:Landroid/view/View;

    .line 165
    .line 166
    invoke-virtual {v1, v5, v3}, Lcom/tencent/widget/PinnedHeaderExpandableListView$ExpandableListAdapter;->configHeaderView(Landroid/view/View;I)V

    .line 167
    .line 168
    .line 169
    :cond_7
    if-eqz v0, :cond_8

    .line 170
    .line 171
    if-eq v7, v2, :cond_8

    .line 172
    .line 173
    iput v12, p0, Lcom/tencent/widget/PinnedFooterExpandableListView;->mFloatingGroupPos:I

    .line 174
    .line 175
    iget-object v0, p0, Lcom/tencent/widget/PinnedFooterExpandableListView;->mHeaderView:Landroid/view/View;

    .line 176
    .line 177
    neg-int v1, v4

    .line 178
    iget v2, p0, Lcom/tencent/widget/PinnedFooterExpandableListView;->mHeaderWidth:I

    .line 179
    .line 180
    iget v3, p0, Lcom/tencent/widget/PinnedFooterExpandableListView;->mHeaderHeight:I

    .line 181
    .line 182
    neg-int v3, v3

    .line 183
    invoke-virtual {v0, v11, v1, v2, v3}, Landroid/view/View;->layout(IIII)V

    .line 184
    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_8
    invoke-virtual {p0, v8}, Lcom/tencent/widget/ExpandableListView;->getExpandableListPosition(I)J

    .line 188
    .line 189
    .line 190
    move-result-wide v0

    .line 191
    invoke-static {v0, v1}, Lcom/tencent/widget/ExpandableListView;->getPackedPositionType(J)I

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    if-nez v0, :cond_a

    .line 196
    .line 197
    invoke-virtual {p0, v11}, Lcom/tencent/widget/PinnedFooterExpandableListView;->setFooterEnable(Z)V

    .line 198
    .line 199
    .line 200
    iget-object v0, p0, Lcom/tencent/widget/PinnedFooterExpandableListView;->mListener:Lcom/tencent/widget/PinnedFooterExpandableListView$FooterExpandListViewListener;

    .line 201
    .line 202
    if-eqz v0, :cond_9

    .line 203
    .line 204
    invoke-interface {v0}, Lcom/tencent/widget/PinnedFooterExpandableListView$FooterExpandListViewListener;->onHeaderDisable()V

    .line 205
    .line 206
    .line 207
    :cond_9
    iput v12, p0, Lcom/tencent/widget/PinnedFooterExpandableListView;->mFloatingGroupPos:I

    .line 208
    .line 209
    iget-object v0, p0, Lcom/tencent/widget/PinnedFooterExpandableListView;->mHeaderView:Landroid/view/View;

    .line 210
    .line 211
    neg-int v1, v4

    .line 212
    iget v2, p0, Lcom/tencent/widget/PinnedFooterExpandableListView;->mHeaderWidth:I

    .line 213
    .line 214
    iget v3, p0, Lcom/tencent/widget/PinnedFooterExpandableListView;->mHeaderHeight:I

    .line 215
    .line 216
    neg-int v3, v3

    .line 217
    invoke-virtual {v0, v11, v1, v2, v3}, Landroid/view/View;->layout(IIII)V

    .line 218
    .line 219
    .line 220
    goto :goto_4

    .line 221
    :cond_a
    iget-object v0, p0, Lcom/tencent/widget/PinnedFooterExpandableListView;->mHeaderView:Landroid/view/View;

    .line 222
    .line 223
    iget v1, p0, Lcom/tencent/widget/PinnedFooterExpandableListView;->mHeaderWidth:I

    .line 224
    .line 225
    iget v2, p0, Lcom/tencent/widget/PinnedFooterExpandableListView;->mHeaderHeight:I

    .line 226
    .line 227
    add-int/2addr v2, v6

    .line 228
    invoke-virtual {v0, v11, v6, v1, v2}, Landroid/view/View;->layout(IIII)V

    .line 229
    .line 230
    .line 231
    goto :goto_4

    .line 232
    :cond_b
    if-eqz v0, :cond_c

    .line 233
    .line 234
    iput v12, p0, Lcom/tencent/widget/PinnedFooterExpandableListView;->mFloatingGroupPos:I

    .line 235
    .line 236
    iget-object v0, p0, Lcom/tencent/widget/PinnedFooterExpandableListView;->mHeaderView:Landroid/view/View;

    .line 237
    .line 238
    iget v1, p0, Lcom/tencent/widget/PinnedFooterExpandableListView;->mHeaderHeight:I

    .line 239
    .line 240
    neg-int v2, v1

    .line 241
    iget v4, p0, Lcom/tencent/widget/PinnedFooterExpandableListView;->mHeaderWidth:I

    .line 242
    .line 243
    neg-int v1, v1

    .line 244
    invoke-virtual {v0, v11, v2, v4, v1}, Landroid/view/View;->layout(IIII)V

    .line 245
    .line 246
    .line 247
    goto :goto_3

    .line 248
    :cond_c
    iget-object v0, p0, Lcom/tencent/widget/PinnedFooterExpandableListView;->mHeaderView:Landroid/view/View;

    .line 249
    .line 250
    iget v1, p0, Lcom/tencent/widget/PinnedFooterExpandableListView;->mHeaderWidth:I

    .line 251
    .line 252
    iget v2, p0, Lcom/tencent/widget/PinnedFooterExpandableListView;->mHeaderHeight:I

    .line 253
    .line 254
    add-int/2addr v2, v6

    .line 255
    invoke-virtual {v0, v11, v6, v1, v2}, Landroid/view/View;->layout(IIII)V

    .line 256
    .line 257
    .line 258
    :goto_3
    add-int/2addr v3, v10

    .line 259
    iget-object v0, p0, Lcom/tencent/widget/PinnedFooterExpandableListView;->mAdapter:Lcom/tencent/widget/PinnedHeaderExpandableListView$ExpandableListAdapter;

    .line 260
    .line 261
    if-eqz v0, :cond_d

    .line 262
    .line 263
    invoke-interface {v0}, Landroid/widget/ExpandableListAdapter;->getGroupCount()I

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    if-ge v3, v0, :cond_d

    .line 268
    .line 269
    iput v3, p0, Lcom/tencent/widget/PinnedFooterExpandableListView;->mFloatingGroupPos:I

    .line 270
    .line 271
    iget-object v0, p0, Lcom/tencent/widget/PinnedFooterExpandableListView;->mAdapter:Lcom/tencent/widget/PinnedHeaderExpandableListView$ExpandableListAdapter;

    .line 272
    .line 273
    iget-object v1, p0, Lcom/tencent/widget/PinnedFooterExpandableListView;->mHeaderView:Landroid/view/View;

    .line 274
    .line 275
    invoke-virtual {v0, v1, v3}, Lcom/tencent/widget/PinnedHeaderExpandableListView$ExpandableListAdapter;->configHeaderView(Landroid/view/View;I)V

    .line 276
    .line 277
    .line 278
    :cond_d
    :goto_4
    return-void
.end method


# virtual methods
.method public createHeaderView()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/PinnedFooterExpandableListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/PinnedFooterExpandableListView;->mHeaderView:Landroid/view/View;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/widget/PinnedFooterExpandableListView;->mFooterEnable:Z

    .line 22
    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    return-void

    .line 26
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/widget/ExpandableListView;->getExpandableListAdapter()Landroid/widget/ExpandableListAdapter;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    instance-of v1, v0, Lcom/tencent/widget/PinnedHeaderExpandableListView$ExpandableListAdapter;

    .line 31
    .line 32
    if-eqz v1, :cond_4

    .line 33
    .line 34
    check-cast v0, Lcom/tencent/widget/PinnedHeaderExpandableListView$ExpandableListAdapter;

    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/widget/PinnedFooterExpandableListView;->mAdapter:Lcom/tencent/widget/PinnedHeaderExpandableListView$ExpandableListAdapter;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/widget/PinnedHeaderExpandableListView$ExpandableListAdapter;->getHeaderViewLayoutResourceId()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_4

    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/widget/PinnedFooterExpandableListView;->mContext:Landroid/content/Context;

    .line 45
    .line 46
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const/4 v2, 0x0

    .line 51
    invoke-virtual {v1, v0, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lcom/tencent/widget/PinnedFooterExpandableListView;->mHeaderView:Landroid/view/View;

    .line 56
    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    new-instance v1, Lcom/tencent/widget/PinnedFooterExpandableListView$a;

    .line 60
    .line 61
    invoke-direct {v1, p0, p0}, Lcom/tencent/widget/PinnedFooterExpandableListView$a;-><init>(Lcom/tencent/widget/PinnedFooterExpandableListView;Lcom/tencent/widget/PinnedFooterExpandableListView;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 65
    .line 66
    .line 67
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/widget/AbsListView;->requestLayout()V

    .line 68
    .line 69
    .line 70
    :cond_4
    return-void
.end method

.method protected dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/PinnedFooterExpandableListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/widget/PinnedFooterExpandableListView;->mHeaderView:Landroid/view/View;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/widget/PinnedFooterExpandableListView;->mHeaderView:Landroid/view/View;

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getDrawingTime()J

    .line 33
    .line 34
    .line 35
    move-result-wide v1

    .line 36
    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/tencent/widget/ListView;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/widget/PinnedFooterExpandableListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    float-to-int v0, v0

    .line 29
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    float-to-int v1, v1

    .line 34
    invoke-virtual {p0, v0, v1}, Lcom/tencent/widget/AbsListView;->pointToPosition(II)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    iget-object v3, p0, Lcom/tencent/widget/PinnedFooterExpandableListView;->mHeaderView:Landroid/view/View;

    .line 39
    .line 40
    if-eqz v3, :cond_6

    .line 41
    .line 42
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-nez v3, :cond_6

    .line 47
    .line 48
    iget-object v3, p0, Lcom/tencent/widget/PinnedFooterExpandableListView;->mHeaderView:Landroid/view/View;

    .line 49
    .line 50
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-lt v1, v3, :cond_6

    .line 55
    .line 56
    iget-object v3, p0, Lcom/tencent/widget/PinnedFooterExpandableListView;->mHeaderView:Landroid/view/View;

    .line 57
    .line 58
    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-gt v1, v3, :cond_6

    .line 63
    .line 64
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    const/4 v4, 0x1

    .line 69
    if-nez v3, :cond_1

    .line 70
    .line 71
    iget-object p1, p0, Lcom/tencent/widget/PinnedFooterExpandableListView;->mHeaderView:Landroid/view/View;

    .line 72
    .line 73
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/widget/PinnedFooterExpandableListView;->getTouchTarget(Landroid/view/View;II)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iput-object p1, p0, Lcom/tencent/widget/PinnedFooterExpandableListView;->mTouchTarget:Landroid/view/View;

    .line 78
    .line 79
    iput-boolean v4, p0, Lcom/tencent/widget/PinnedFooterExpandableListView;->mActionDownHappened:Z

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-ne p1, v4, :cond_5

    .line 87
    .line 88
    iget-object p1, p0, Lcom/tencent/widget/PinnedFooterExpandableListView;->mHeaderView:Landroid/view/View;

    .line 89
    .line 90
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/widget/PinnedFooterExpandableListView;->getTouchTarget(Landroid/view/View;II)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iget-object v0, p0, Lcom/tencent/widget/PinnedFooterExpandableListView;->mTouchTarget:Landroid/view/View;

    .line 95
    .line 96
    const/4 v1, 0x0

    .line 97
    if-ne p1, v0, :cond_2

    .line 98
    .line 99
    invoke-virtual {v0}, Landroid/view/View;->isClickable()Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-eqz p1, :cond_2

    .line 104
    .line 105
    iget-object p1, p0, Lcom/tencent/widget/PinnedFooterExpandableListView;->mTouchTarget:Landroid/view/View;

    .line 106
    .line 107
    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    .line 108
    .line 109
    .line 110
    new-instance p1, Landroid/graphics/Rect;

    .line 111
    .line 112
    iget v0, p0, Lcom/tencent/widget/PinnedFooterExpandableListView;->mHeaderWidth:I

    .line 113
    .line 114
    iget v2, p0, Lcom/tencent/widget/PinnedFooterExpandableListView;->mHeaderHeight:I

    .line 115
    .line 116
    invoke-direct {p1, v1, v1, v0, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, p1}, Landroid/view/View;->invalidate(Landroid/graphics/Rect;)V

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_2
    iget-boolean p1, p0, Lcom/tencent/widget/PinnedFooterExpandableListView;->mIsHeaderGroupClickable:Z

    .line 124
    .line 125
    if-eqz p1, :cond_4

    .line 126
    .line 127
    invoke-virtual {p0, v2}, Lcom/tencent/widget/ExpandableListView;->getExpandableListPosition(I)J

    .line 128
    .line 129
    .line 130
    move-result-wide v2

    .line 131
    invoke-static {v2, v3}, Lcom/tencent/widget/ExpandableListView;->getPackedPositionGroup(J)I

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    const/4 v0, -0x1

    .line 136
    if-eq p1, v0, :cond_4

    .line 137
    .line 138
    iget-boolean v0, p0, Lcom/tencent/widget/PinnedFooterExpandableListView;->mActionDownHappened:Z

    .line 139
    .line 140
    if-eqz v0, :cond_4

    .line 141
    .line 142
    invoke-virtual {p0, p1}, Lcom/tencent/widget/ExpandableListView;->isGroupExpanded(I)Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-eqz v0, :cond_3

    .line 147
    .line 148
    invoke-virtual {p0, p1}, Lcom/tencent/widget/ExpandableListView;->collapseGroup(I)Z

    .line 149
    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_3
    invoke-virtual {p0, p1}, Lcom/tencent/widget/ExpandableListView;->expandGroup(I)Z

    .line 153
    .line 154
    .line 155
    :cond_4
    :goto_0
    iput-boolean v1, p0, Lcom/tencent/widget/PinnedFooterExpandableListView;->mActionDownHappened:Z

    .line 156
    .line 157
    :cond_5
    :goto_1
    return v4

    .line 158
    :cond_6
    invoke-super {p0, p1}, Lcom/tencent/widget/AbsListView;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    return p1
.end method

.method protected drawableStateChanged()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/PinnedFooterExpandableListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/widget/PinnedFooterExpandableListView;->mHeaderView:Landroid/view/View;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/View;->refreshDrawableState()V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/widget/PinnedFooterExpandableListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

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
    const/4 v2, 0x6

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
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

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
    const/4 p1, 0x3

    .line 34
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v2, p1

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
    aput-object p2, v2, p1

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
    aput-object p2, v2, p1

    .line 53
    .line 54
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v3, p0, Lcom/tencent/widget/PinnedFooterExpandableListView;->mOnLayoutListener:Lcom/tencent/widget/PinnedFooterExpandableListView$OnLayoutListener;

    .line 62
    .line 63
    if-eqz v3, :cond_1

    .line 64
    .line 65
    move-object v4, p0

    .line 66
    move v5, p2

    .line 67
    move v6, p3

    .line 68
    move v7, p4

    .line 69
    move v8, p5

    .line 70
    invoke-interface/range {v3 .. v8}, Lcom/tencent/widget/PinnedFooterExpandableListView$OnLayoutListener;->onLayout(Landroid/view/View;IIII)V

    .line 71
    .line 72
    .line 73
    :cond_1
    return-void
.end method

.method protected onMeasure(II)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/widget/PinnedFooterExpandableListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/widget/PinnedFooterExpandableListView;->mHeaderView:Landroid/view/View;

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-virtual {p0, v0, p1, p2}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/widget/PinnedFooterExpandableListView;->mHeaderView:Landroid/view/View;

    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    iput p1, p0, Lcom/tencent/widget/PinnedFooterExpandableListView;->mHeaderWidth:I

    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/widget/PinnedFooterExpandableListView;->mHeaderView:Landroid/view/View;

    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    iput p1, p0, Lcom/tencent/widget/PinnedFooterExpandableListView;->mHeaderHeight:I

    .line 62
    .line 63
    :cond_1
    return-void
.end method

.method public onScroll(Lcom/tencent/widget/AbsListView;III)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/widget/PinnedFooterExpandableListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x5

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
    aput-object p1, v2, v3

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
    aput-object p2, v2, p1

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
    aput-object p2, v2, p1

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
    aput-object p2, v2, p1

    .line 42
    .line 43
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/PinnedFooterExpandableListView;->mHeaderView:Landroid/view/View;

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    invoke-direct {p0}, Lcom/tencent/widget/PinnedFooterExpandableListView;->refreshHeader()V

    .line 52
    .line 53
    .line 54
    :cond_1
    iget-object v0, p0, Lcom/tencent/widget/PinnedFooterExpandableListView;->mOnScrollListener:Lcom/tencent/widget/AbsListView$OnScrollListener;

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
    sget-object v0, Lcom/tencent/widget/PinnedFooterExpandableListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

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
    iget-object v0, p0, Lcom/tencent/widget/PinnedFooterExpandableListView;->mOnScrollListener:Lcom/tencent/widget/AbsListView$OnScrollListener;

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
    sget-object v0, Lcom/tencent/widget/PinnedFooterExpandableListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0, p1}, Lcom/tencent/widget/ExpandableListView;->setAdapter(Landroid/widget/ExpandableListAdapter;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/widget/PinnedFooterExpandableListView;->createHeaderView()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public setFooterEnable(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/PinnedFooterExpandableListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/widget/PinnedFooterExpandableListView;->mFooterEnable:Z

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/widget/PinnedFooterExpandableListView;->mHeaderView:Landroid/view/View;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/16 p1, 0x8

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    :cond_2
    :goto_0
    return-void
.end method

.method public setListener(Lcom/tencent/widget/PinnedFooterExpandableListView$FooterExpandListViewListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/PinnedFooterExpandableListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/widget/PinnedFooterExpandableListView;->mListener:Lcom/tencent/widget/PinnedFooterExpandableListView$FooterExpandListViewListener;

    .line 17
    .line 18
    return-void
.end method

.method public setOnLayoutListener(Lcom/tencent/widget/PinnedFooterExpandableListView$OnLayoutListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/PinnedFooterExpandableListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/widget/PinnedFooterExpandableListView;->mOnLayoutListener:Lcom/tencent/widget/PinnedFooterExpandableListView$OnLayoutListener;

    .line 18
    .line 19
    return-void
.end method

.method public setOnScrollListener(Lcom/tencent/widget/AbsListView$OnScrollListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/PinnedFooterExpandableListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/widget/PinnedFooterExpandableListView;->mOnScrollListener:Lcom/tencent/widget/AbsListView$OnScrollListener;

    .line 18
    .line 19
    return-void
.end method
