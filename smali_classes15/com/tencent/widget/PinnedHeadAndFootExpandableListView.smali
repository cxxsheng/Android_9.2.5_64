.class public Lcom/tencent/widget/PinnedHeadAndFootExpandableListView;
.super Lcom/tencent/widget/XExpandableListView;
.source "P"

# interfaces
.implements Lcom/tencent/widget/AbsListView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/widget/PinnedHeadAndFootExpandableListView$e;,
        Lcom/tencent/widget/PinnedHeadAndFootExpandableListView$c;,
        Lcom/tencent/widget/PinnedHeadAndFootExpandableListView$d;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field C:Z

.field D:I

.field E:I

.field F:I

.field G:Lcom/tencent/widget/AbsListView$OnScrollListener;

.field H:Lcom/tencent/widget/ExpandableListView$OnGroupClickListener;

.field I:I

.field J:Z

.field K:Landroid/view/View;

.field L:Z

.field M:Z

.field private N:Z

.field public P:I

.field d:I

.field e:I

.field f:Landroid/content/Context;

.field h:Lcom/tencent/widget/PinnedHeadAndFootExpandableListView$c;

.field i:Landroid/view/View;

.field m:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/widget/XExpandableListView;-><init>(Landroid/content/Context;)V

    sget-object v0, Lcom/tencent/widget/PinnedHeadAndFootExpandableListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object v0, p0, Lcom/tencent/widget/PinnedHeadAndFootExpandableListView;->f:Landroid/content/Context;

    .line 3
    iput-object v0, p0, Lcom/tencent/widget/PinnedHeadAndFootExpandableListView;->h:Lcom/tencent/widget/PinnedHeadAndFootExpandableListView$c;

    .line 4
    iput-object v0, p0, Lcom/tencent/widget/PinnedHeadAndFootExpandableListView;->i:Landroid/view/View;

    .line 5
    iput-object v0, p0, Lcom/tencent/widget/PinnedHeadAndFootExpandableListView;->m:Landroid/view/View;

    const/4 v1, 0x0

    .line 6
    iput-boolean v1, p0, Lcom/tencent/widget/PinnedHeadAndFootExpandableListView;->C:Z

    .line 7
    iput v1, p0, Lcom/tencent/widget/PinnedHeadAndFootExpandableListView;->D:I

    .line 8
    iput v1, p0, Lcom/tencent/widget/PinnedHeadAndFootExpandableListView;->E:I

    const/4 v2, -0x1

    .line 9
    iput v2, p0, Lcom/tencent/widget/PinnedHeadAndFootExpandableListView;->F:I

    .line 10
    iput-object v0, p0, Lcom/tencent/widget/PinnedHeadAndFootExpandableListView;->G:Lcom/tencent/widget/AbsListView$OnScrollListener;

    .line 11
    iput-object v0, p0, Lcom/tencent/widget/PinnedHeadAndFootExpandableListView;->H:Lcom/tencent/widget/ExpandableListView$OnGroupClickListener;

    .line 12
    iput v2, p0, Lcom/tencent/widget/PinnedHeadAndFootExpandableListView;->I:I

    .line 13
    iput-boolean v1, p0, Lcom/tencent/widget/PinnedHeadAndFootExpandableListView;->N:Z

    .line 14
    invoke-direct {p0, p1}, Lcom/tencent/widget/PinnedHeadAndFootExpandableListView;->init(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 15
    invoke-direct {p0, p1, p2}, Lcom/tencent/widget/XExpandableListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/widget/PinnedHeadAndFootExpandableListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p2, p0, Lcom/tencent/widget/PinnedHeadAndFootExpandableListView;->f:Landroid/content/Context;

    .line 17
    iput-object p2, p0, Lcom/tencent/widget/PinnedHeadAndFootExpandableListView;->h:Lcom/tencent/widget/PinnedHeadAndFootExpandableListView$c;

    .line 18
    iput-object p2, p0, Lcom/tencent/widget/PinnedHeadAndFootExpandableListView;->i:Landroid/view/View;

    .line 19
    iput-object p2, p0, Lcom/tencent/widget/PinnedHeadAndFootExpandableListView;->m:Landroid/view/View;

    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/tencent/widget/PinnedHeadAndFootExpandableListView;->C:Z

    .line 21
    iput v0, p0, Lcom/tencent/widget/PinnedHeadAndFootExpandableListView;->D:I

    .line 22
    iput v0, p0, Lcom/tencent/widget/PinnedHeadAndFootExpandableListView;->E:I

    const/4 v1, -0x1

    .line 23
    iput v1, p0, Lcom/tencent/widget/PinnedHeadAndFootExpandableListView;->F:I

    .line 24
    iput-object p2, p0, Lcom/tencent/widget/PinnedHeadAndFootExpandableListView;->G:Lcom/tencent/widget/AbsListView$OnScrollListener;

    .line 25
    iput-object p2, p0, Lcom/tencent/widget/PinnedHeadAndFootExpandableListView;->H:Lcom/tencent/widget/ExpandableListView$OnGroupClickListener;

    .line 26
    iput v1, p0, Lcom/tencent/widget/PinnedHeadAndFootExpandableListView;->I:I

    .line 27
    iput-boolean v0, p0, Lcom/tencent/widget/PinnedHeadAndFootExpandableListView;->N:Z

    .line 28
    invoke-direct {p0, p1}, Lcom/tencent/widget/PinnedHeadAndFootExpandableListView;->init(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    .line 29
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/widget/XExpandableListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/widget/PinnedHeadAndFootExpandableListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x3

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p0, v3, v1

    const/4 v1, 0x1

    aput-object p1, v3, v1

    const/4 p1, 0x2

    aput-object p2, v3, p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v2

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 p2, 0x0

    .line 30
    iput-object p2, p0, Lcom/tencent/widget/PinnedHeadAndFootExpandableListView;->f:Landroid/content/Context;

    .line 31
    iput-object p2, p0, Lcom/tencent/widget/PinnedHeadAndFootExpandableListView;->h:Lcom/tencent/widget/PinnedHeadAndFootExpandableListView$c;

    .line 32
    iput-object p2, p0, Lcom/tencent/widget/PinnedHeadAndFootExpandableListView;->i:Landroid/view/View;

    .line 33
    iput-object p2, p0, Lcom/tencent/widget/PinnedHeadAndFootExpandableListView;->m:Landroid/view/View;

    .line 34
    iput-boolean v1, p0, Lcom/tencent/widget/PinnedHeadAndFootExpandableListView;->C:Z

    .line 35
    iput v1, p0, Lcom/tencent/widget/PinnedHeadAndFootExpandableListView;->D:I

    .line 36
    iput v1, p0, Lcom/tencent/widget/PinnedHeadAndFootExpandableListView;->E:I

    const/4 p3, -0x1

    .line 37
    iput p3, p0, Lcom/tencent/widget/PinnedHeadAndFootExpandableListView;->F:I

    .line 38
    iput-object p2, p0, Lcom/tencent/widget/PinnedHeadAndFootExpandableListView;->G:Lcom/tencent/widget/AbsListView$OnScrollListener;

    .line 39
    iput-object p2, p0, Lcom/tencent/widget/PinnedHeadAndFootExpandableListView;->H:Lcom/tencent/widget/ExpandableListView$OnGroupClickListener;

    .line 40
    iput p3, p0, Lcom/tencent/widget/PinnedHeadAndFootExpandableListView;->I:I

    .line 41
    iput-boolean v1, p0, Lcom/tencent/widget/PinnedHeadAndFootExpandableListView;->N:Z

    .line 42
    invoke-direct {p0, p1}, Lcom/tencent/widget/PinnedHeadAndFootExpandableListView;->init(Landroid/content/Context;)V

    return-void
.end method

.method private b0()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/widget/PinnedHeadAndFootExpandableListView;->setFooterEnable(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private c0(Landroid/view/View;II)Landroid/view/View;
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
    invoke-direct {p0, v3, p2, p3}, Lcom/tencent/widget/PinnedHeadAndFootExpandableListView;->d0(Landroid/view/View;II)Z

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

.method private configHeaderView(IZ)V
    .locals 7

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
    if-eq v0, v4, :cond_5

    .line 14
    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    add-int/lit8 v0, p1, 0x1

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lcom/tencent/widget/ExpandableListView;->getExpandableListPosition(I)J

    .line 20
    .line 21
    .line 22
    move-result-wide v5

    .line 23
    invoke-static {v5, v6}, Lcom/tencent/widget/ExpandableListView;->getPackedPositionType(J)I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-eqz v5, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lcom/tencent/widget/ExpandableListView;->getExpandableListPosition(I)J

    .line 30
    .line 31
    .line 32
    move-result-wide v5

    .line 33
    invoke-static {v5, v6}, Lcom/tencent/widget/ExpandableListView;->getPackedPositionType(J)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-ne v0, v4, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iput v3, p0, Lcom/tencent/widget/PinnedHeadAndFootExpandableListView;->D:I

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    :goto_0
    iput v1, p0, Lcom/tencent/widget/PinnedHeadAndFootExpandableListView;->D:I

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iget-object v4, p0, Lcom/tencent/widget/PinnedHeadAndFootExpandableListView;->m:Landroid/view/View;

    .line 55
    .line 56
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-le v0, v4, :cond_3

    .line 61
    .line 62
    iput v3, p0, Lcom/tencent/widget/PinnedHeadAndFootExpandableListView;->D:I

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    add-int/lit8 v0, p1, 0x1

    .line 66
    .line 67
    invoke-virtual {p0, v0}, Lcom/tencent/widget/ExpandableListView;->getExpandableListPosition(I)J

    .line 68
    .line 69
    .line 70
    move-result-wide v4

    .line 71
    invoke-static {v4, v5}, Lcom/tencent/widget/ExpandableListView;->getPackedPositionType(J)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_4

    .line 76
    .line 77
    iput v2, p0, Lcom/tencent/widget/PinnedHeadAndFootExpandableListView;->D:I

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_4
    iput v3, p0, Lcom/tencent/widget/PinnedHeadAndFootExpandableListView;->D:I

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_5
    iput v1, p0, Lcom/tencent/widget/PinnedHeadAndFootExpandableListView;->D:I

    .line 84
    .line 85
    :goto_1
    iget v0, p0, Lcom/tencent/widget/PinnedHeadAndFootExpandableListView;->D:I

    .line 86
    .line 87
    if-eq v0, v1, :cond_9

    .line 88
    .line 89
    if-ne v0, v2, :cond_7

    .line 90
    .line 91
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iget-object v1, p0, Lcom/tencent/widget/PinnedHeadAndFootExpandableListView;->m:Landroid/view/View;

    .line 96
    .line 97
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v0, :cond_6

    .line 102
    .line 103
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    goto :goto_2

    .line 108
    :cond_6
    move v0, v3

    .line 109
    :goto_2
    sub-int/2addr v1, v0

    .line 110
    iput v1, p0, Lcom/tencent/widget/PinnedHeadAndFootExpandableListView;->E:I

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_7
    iput v3, p0, Lcom/tencent/widget/PinnedHeadAndFootExpandableListView;->E:I

    .line 114
    .line 115
    :goto_3
    iget-object v0, p0, Lcom/tencent/widget/PinnedHeadAndFootExpandableListView;->m:Landroid/view/View;

    .line 116
    .line 117
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0, p1}, Lcom/tencent/widget/ExpandableListView;->getExpandableListPosition(I)J

    .line 121
    .line 122
    .line 123
    move-result-wide v0

    .line 124
    invoke-static {v0, v1}, Lcom/tencent/widget/ExpandableListView;->getPackedPositionGroup(J)I

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    iget v0, p0, Lcom/tencent/widget/PinnedHeadAndFootExpandableListView;->F:I

    .line 129
    .line 130
    if-ne p1, v0, :cond_8

    .line 131
    .line 132
    if-nez p2, :cond_8

    .line 133
    .line 134
    iget-boolean p2, p0, Lcom/tencent/widget/PinnedHeadAndFootExpandableListView;->N:Z

    .line 135
    .line 136
    if-eqz p2, :cond_b

    .line 137
    .line 138
    :cond_8
    iput-boolean v3, p0, Lcom/tencent/widget/PinnedHeadAndFootExpandableListView;->N:Z

    .line 139
    .line 140
    iput p1, p0, Lcom/tencent/widget/PinnedHeadAndFootExpandableListView;->F:I

    .line 141
    .line 142
    iget-object p2, p0, Lcom/tencent/widget/PinnedHeadAndFootExpandableListView;->h:Lcom/tencent/widget/PinnedHeadAndFootExpandableListView$c;

    .line 143
    .line 144
    iget-object v0, p0, Lcom/tencent/widget/PinnedHeadAndFootExpandableListView;->m:Landroid/view/View;

    .line 145
    .line 146
    invoke-interface {p2, v0, p1}, Lcom/tencent/widget/PinnedHeadAndFootExpandableListView$c;->configHeaderView(Landroid/view/View;I)V

    .line 147
    .line 148
    .line 149
    iget-object p1, p0, Lcom/tencent/widget/PinnedHeadAndFootExpandableListView;->m:Landroid/view/View;

    .line 150
    .line 151
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    const/high16 p2, 0x40000000    # 2.0f

    .line 156
    .line 157
    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    iget-object v0, p0, Lcom/tencent/widget/PinnedHeadAndFootExpandableListView;->m:Landroid/view/View;

    .line 162
    .line 163
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 168
    .line 169
    .line 170
    move-result p2

    .line 171
    iget-object v0, p0, Lcom/tencent/widget/PinnedHeadAndFootExpandableListView;->m:Landroid/view/View;

    .line 172
    .line 173
    invoke-virtual {v0, p1, p2}, Landroid/view/View;->measure(II)V

    .line 174
    .line 175
    .line 176
    iget-object p1, p0, Lcom/tencent/widget/PinnedHeadAndFootExpandableListView;->m:Landroid/view/View;

    .line 177
    .line 178
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 179
    .line 180
    .line 181
    move-result p2

    .line 182
    iget-object v0, p0, Lcom/tencent/widget/PinnedHeadAndFootExpandableListView;->m:Landroid/view/View;

    .line 183
    .line 184
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    invoke-virtual {p1, v3, v3, p2, v0}, Landroid/view/View;->layout(IIII)V

    .line 189
    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_9
    if-eqz p2, :cond_a

    .line 193
    .line 194
    iput-boolean v2, p0, Lcom/tencent/widget/PinnedHeadAndFootExpandableListView;->N:Z

    .line 195
    .line 196
    :cond_a
    iget-object p1, p0, Lcom/tencent/widget/PinnedHeadAndFootExpandableListView;->m:Landroid/view/View;

    .line 197
    .line 198
    const/4 p2, 0x4

    .line 199
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 200
    .line 201
    .line 202
    :cond_b
    :goto_4
    return-void
.end method

.method private d0(Landroid/view/View;II)Z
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

.method private e0(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/widget/PinnedHeadAndFootExpandableListView;->h:Lcom/tencent/widget/PinnedHeadAndFootExpandableListView$c;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/widget/PinnedHeadAndFootExpandableListView;->i:Landroid/view/View;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    invoke-interface {v0}, Landroid/widget/ExpandableListAdapter;->getGroupCount()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-ge p1, v0, :cond_1

    .line 14
    .line 15
    iput p1, p0, Lcom/tencent/widget/PinnedHeadAndFootExpandableListView;->I:I

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    if-ge p1, v0, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/widget/PinnedHeadAndFootExpandableListView;->i:Landroid/view/View;

    .line 21
    .line 22
    const/16 v0, 0x8

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/PinnedHeadAndFootExpandableListView;->i:Landroid/view/View;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/widget/PinnedHeadAndFootExpandableListView;->h:Lcom/tencent/widget/PinnedHeadAndFootExpandableListView$c;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/widget/PinnedHeadAndFootExpandableListView;->i:Landroid/view/View;

    .line 37
    .line 38
    invoke-interface {v0, v1, p1}, Lcom/tencent/widget/PinnedHeadAndFootExpandableListView$c;->configHeaderView(Landroid/view/View;I)V

    .line 39
    .line 40
    .line 41
    :cond_1
    :goto_0
    return-void
.end method

.method private init(Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/widget/PinnedHeadAndFootExpandableListView;->f:Landroid/content/Context;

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
    invoke-direct {p0, v2}, Lcom/tencent/widget/PinnedHeadAndFootExpandableListView;->refreshAllChild(Landroid/view/View;)V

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
.method public addHeaderView(Landroid/view/View;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/PinnedHeadAndFootExpandableListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x1

    .line 18
    iput v0, p0, Lcom/tencent/widget/PinnedHeadAndFootExpandableListView;->P:I

    .line 19
    .line 20
    invoke-super {p0, p1}, Lcom/tencent/widget/ListView;->addHeaderView(Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method protected dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/PinnedHeadAndFootExpandableListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/widget/PinnedHeadAndFootExpandableListView;->m:Landroid/view/View;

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
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 31
    .line 32
    .line 33
    iget v0, p0, Lcom/tencent/widget/PinnedHeadAndFootExpandableListView;->E:I

    .line 34
    .line 35
    neg-int v0, v0

    .line 36
    int-to-float v0, v0

    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/widget/PinnedHeadAndFootExpandableListView;->m:Landroid/view/View;

    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/view/View;->getDrawingTime()J

    .line 44
    .line 45
    .line 46
    move-result-wide v1

    .line 47
    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/tencent/widget/ListView;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 51
    .line 52
    .line 53
    :cond_1
    iget-object v0, p0, Lcom/tencent/widget/PinnedHeadAndFootExpandableListView;->i:Landroid/view/View;

    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_2

    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/widget/PinnedHeadAndFootExpandableListView;->i:Landroid/view/View;

    .line 64
    .line 65
    invoke-virtual {p0}, Landroid/view/View;->getDrawingTime()J

    .line 66
    .line 67
    .line 68
    move-result-wide v1

    .line 69
    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/tencent/widget/ListView;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 70
    .line 71
    .line 72
    :cond_2
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/widget/PinnedHeadAndFootExpandableListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    float-to-int v2, v0

    .line 33
    float-to-int v3, v1

    .line 34
    invoke-virtual {p0, v2, v3}, Lcom/tencent/widget/AbsListView;->pointToPosition(II)I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    iget-object v5, p0, Lcom/tencent/widget/PinnedHeadAndFootExpandableListView;->i:Landroid/view/View;

    .line 39
    .line 40
    const/4 v6, 0x0

    .line 41
    const/4 v7, 0x1

    .line 42
    if-eqz v5, :cond_5

    .line 43
    .line 44
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-nez v5, :cond_5

    .line 49
    .line 50
    iget-object v5, p0, Lcom/tencent/widget/PinnedHeadAndFootExpandableListView;->i:Landroid/view/View;

    .line 51
    .line 52
    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-lt v3, v5, :cond_5

    .line 57
    .line 58
    iget-object v5, p0, Lcom/tencent/widget/PinnedHeadAndFootExpandableListView;->i:Landroid/view/View;

    .line 59
    .line 60
    invoke-virtual {v5}, Landroid/view/View;->getBottom()I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-gt v3, v5, :cond_5

    .line 65
    .line 66
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_1

    .line 71
    .line 72
    iget-object p1, p0, Lcom/tencent/widget/PinnedHeadAndFootExpandableListView;->i:Landroid/view/View;

    .line 73
    .line 74
    invoke-direct {p0, p1, v2, v3}, Lcom/tencent/widget/PinnedHeadAndFootExpandableListView;->c0(Landroid/view/View;II)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iput-object p1, p0, Lcom/tencent/widget/PinnedHeadAndFootExpandableListView;->K:Landroid/view/View;

    .line 79
    .line 80
    iput-boolean v7, p0, Lcom/tencent/widget/PinnedHeadAndFootExpandableListView;->L:Z

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-ne p1, v7, :cond_4

    .line 88
    .line 89
    iget-object p1, p0, Lcom/tencent/widget/PinnedHeadAndFootExpandableListView;->i:Landroid/view/View;

    .line 90
    .line 91
    invoke-direct {p0, p1, v2, v3}, Lcom/tencent/widget/PinnedHeadAndFootExpandableListView;->c0(Landroid/view/View;II)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iget-object v0, p0, Lcom/tencent/widget/PinnedHeadAndFootExpandableListView;->K:Landroid/view/View;

    .line 96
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
    iget-object p1, p0, Lcom/tencent/widget/PinnedHeadAndFootExpandableListView;->K:Landroid/view/View;

    .line 106
    .line 107
    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    .line 108
    .line 109
    .line 110
    new-instance p1, Landroid/graphics/Rect;

    .line 111
    .line 112
    iget v0, p0, Lcom/tencent/widget/PinnedHeadAndFootExpandableListView;->d:I

    .line 113
    .line 114
    iget v1, p0, Lcom/tencent/widget/PinnedHeadAndFootExpandableListView;->e:I

    .line 115
    .line 116
    invoke-direct {p1, v6, v6, v0, v1}, Landroid/graphics/Rect;-><init>(IIII)V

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
    iget-boolean p1, p0, Lcom/tencent/widget/PinnedHeadAndFootExpandableListView;->M:Z

    .line 124
    .line 125
    if-eqz p1, :cond_3

    .line 126
    .line 127
    invoke-virtual {p0, v4}, Lcom/tencent/widget/ExpandableListView;->getExpandableListPosition(I)J

    .line 128
    .line 129
    .line 130
    move-result-wide v0

    .line 131
    invoke-static {v0, v1}, Lcom/tencent/widget/ExpandableListView;->getPackedPositionGroup(J)I

    .line 132
    .line 133
    .line 134
    :cond_3
    :goto_0
    iput-boolean v6, p0, Lcom/tencent/widget/PinnedHeadAndFootExpandableListView;->L:Z

    .line 135
    .line 136
    :cond_4
    :goto_1
    return v7

    .line 137
    :cond_5
    const/4 v2, 0x0

    .line 138
    iput-object v2, p0, Lcom/tencent/widget/PinnedHeadAndFootExpandableListView;->K:Landroid/view/View;

    .line 139
    .line 140
    iget-boolean v2, p0, Lcom/tencent/widget/PinnedHeadAndFootExpandableListView;->C:Z

    .line 141
    .line 142
    if-eqz v2, :cond_9

    .line 143
    .line 144
    iget-object v0, p0, Lcom/tencent/widget/PinnedHeadAndFootExpandableListView;->m:Landroid/view/View;

    .line 145
    .line 146
    if-eqz v0, :cond_6

    .line 147
    .line 148
    invoke-virtual {v0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-eqz v0, :cond_6

    .line 153
    .line 154
    move v0, v7

    .line 155
    goto :goto_2

    .line 156
    :cond_6
    move v0, v6

    .line 157
    :goto_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    const/4 v2, 0x3

    .line 162
    if-eq v1, v2, :cond_7

    .line 163
    .line 164
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    if-ne p1, v7, :cond_8

    .line 169
    .line 170
    :cond_7
    iput-boolean v6, p0, Lcom/tencent/widget/PinnedHeadAndFootExpandableListView;->C:Z

    .line 171
    .line 172
    :cond_8
    return v0

    .line 173
    :cond_9
    iget-object v2, p0, Lcom/tencent/widget/PinnedHeadAndFootExpandableListView;->m:Landroid/view/View;

    .line 174
    .line 175
    if-eqz v2, :cond_a

    .line 176
    .line 177
    const/4 v3, 0x0

    .line 178
    cmpl-float v4, v0, v3

    .line 179
    .line 180
    if-ltz v4, :cond_a

    .line 181
    .line 182
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    int-to-float v2, v2

    .line 187
    cmpg-float v0, v0, v2

    .line 188
    .line 189
    if-gtz v0, :cond_a

    .line 190
    .line 191
    cmpl-float v0, v1, v3

    .line 192
    .line 193
    if-ltz v0, :cond_a

    .line 194
    .line 195
    iget-object v0, p0, Lcom/tencent/widget/PinnedHeadAndFootExpandableListView;->m:Landroid/view/View;

    .line 196
    .line 197
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    iget v2, p0, Lcom/tencent/widget/PinnedHeadAndFootExpandableListView;->E:I

    .line 202
    .line 203
    sub-int/2addr v0, v2

    .line 204
    int-to-float v0, v0

    .line 205
    cmpg-float v0, v1, v0

    .line 206
    .line 207
    if-gtz v0, :cond_a

    .line 208
    .line 209
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-nez v0, :cond_a

    .line 214
    .line 215
    iget-object v0, p0, Lcom/tencent/widget/PinnedHeadAndFootExpandableListView;->m:Landroid/view/View;

    .line 216
    .line 217
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    if-nez v0, :cond_a

    .line 222
    .line 223
    iget-object v0, p0, Lcom/tencent/widget/PinnedHeadAndFootExpandableListView;->m:Landroid/view/View;

    .line 224
    .line 225
    invoke-virtual {v0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    if-eqz v0, :cond_a

    .line 230
    .line 231
    iput-boolean v7, p0, Lcom/tencent/widget/PinnedHeadAndFootExpandableListView;->C:Z

    .line 232
    .line 233
    return v7

    .line 234
    :cond_a
    invoke-super {p0, p1}, Lcom/tencent/widget/AbsListView;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 235
    .line 236
    .line 237
    move-result p1

    .line 238
    return p1
.end method

.method protected drawableStateChanged()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/PinnedHeadAndFootExpandableListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/widget/PinnedHeadAndFootExpandableListView;->m:Landroid/view/View;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-direct {p0, v0}, Lcom/tencent/widget/PinnedHeadAndFootExpandableListView;->refreshAllChild(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    iget-object v0, p0, Lcom/tencent/widget/PinnedHeadAndFootExpandableListView;->i:Landroid/view/View;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-direct {p0, v0}, Lcom/tencent/widget/PinnedHeadAndFootExpandableListView;->refreshAllChild(Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    :cond_2
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongCall"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/widget/PinnedHeadAndFootExpandableListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object p1, p0, Lcom/tencent/widget/PinnedHeadAndFootExpandableListView;->m:Landroid/view/View;

    .line 62
    .line 63
    if-eqz p1, :cond_1

    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/tencent/widget/AdapterView;->getFirstVisiblePosition()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    invoke-direct {p0, p1, v1}, Lcom/tencent/widget/PinnedHeadAndFootExpandableListView;->configHeaderView(IZ)V

    .line 70
    .line 71
    .line 72
    :cond_1
    return-void
.end method

.method protected onMeasure(II)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/widget/PinnedHeadAndFootExpandableListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/widget/PinnedHeadAndFootExpandableListView;->m:Landroid/view/View;

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-virtual {p0, v0, p1, p2}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    .line 45
    .line 46
    .line 47
    :cond_1
    iget-object v0, p0, Lcom/tencent/widget/PinnedHeadAndFootExpandableListView;->i:Landroid/view/View;

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    invoke-virtual {p0, v0, p1, p2}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/widget/PinnedHeadAndFootExpandableListView;->i:Landroid/view/View;

    .line 55
    .line 56
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    iput p1, p0, Lcom/tencent/widget/PinnedHeadAndFootExpandableListView;->d:I

    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/widget/PinnedHeadAndFootExpandableListView;->i:Landroid/view/View;

    .line 63
    .line 64
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    iput p1, p0, Lcom/tencent/widget/PinnedHeadAndFootExpandableListView;->e:I

    .line 69
    .line 70
    :cond_2
    return-void
.end method

.method public onScroll(Lcom/tencent/widget/AbsListView;III)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/widget/PinnedHeadAndFootExpandableListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0xb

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
    iget-object v0, p0, Lcom/tencent/widget/PinnedHeadAndFootExpandableListView;->m:Landroid/view/View;

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    invoke-direct {p0, p2, v1}, Lcom/tencent/widget/PinnedHeadAndFootExpandableListView;->configHeaderView(IZ)V

    .line 52
    .line 53
    .line 54
    :cond_1
    iget-object v0, p0, Lcom/tencent/widget/PinnedHeadAndFootExpandableListView;->i:Landroid/view/View;

    .line 55
    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/tencent/widget/PinnedHeadAndFootExpandableListView;->refreshHeader()V

    .line 59
    .line 60
    .line 61
    :cond_2
    iget-object v0, p0, Lcom/tencent/widget/PinnedHeadAndFootExpandableListView;->G:Lcom/tencent/widget/AbsListView$OnScrollListener;

    .line 62
    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/widget/AbsListView$OnScrollListener;->onScroll(Lcom/tencent/widget/AbsListView;III)V

    .line 66
    .line 67
    .line 68
    :cond_3
    return-void
.end method

.method public onScrollStateChanged(Lcom/tencent/widget/AbsListView;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/PinnedHeadAndFootExpandableListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/widget/PinnedHeadAndFootExpandableListView;->G:Lcom/tencent/widget/AbsListView$OnScrollListener;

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

.method protected refreshHeader()V
    .locals 15

    .line 1
    sget-object v0, Lcom/tencent/widget/PinnedHeadAndFootExpandableListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/widget/PinnedHeadAndFootExpandableListView;->i:Landroid/view/View;

    .line 18
    .line 19
    const-string/jumbo v1, "PinnedHeadAndFootExpandableListView"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    const-string/jumbo v0, "mHeaderView null"

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void

    .line 38
    :cond_2
    invoke-super {p0}, Lcom/tencent/widget/ExpandableListView;->getExpandableListAdapter()Landroid/widget/ExpandableListAdapter;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    instance-of v3, v0, Lcom/tencent/widget/PinnedHeadAndFootExpandableListView$c;

    .line 43
    .line 44
    if-nez v3, :cond_4

    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    const-string/jumbo v0, "object null"

    .line 53
    .line 54
    .line 55
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_3
    return-void

    .line 59
    :cond_4
    check-cast v0, Lcom/tencent/widget/PinnedHeadAndFootExpandableListView$c;

    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/tencent/widget/AdapterView;->getFirstVisiblePosition()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    invoke-virtual {p0}, Lcom/tencent/widget/AdapterView;->getLastVisiblePosition()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    invoke-virtual {p0, v2}, Lcom/tencent/widget/ExpandableListView;->getExpandableListPosition(I)J

    .line 70
    .line 71
    .line 72
    move-result-wide v3

    .line 73
    invoke-static {v3, v4}, Lcom/tencent/widget/ExpandableListView;->getPackedPositionGroup(J)I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    iget-object v4, p0, Lcom/tencent/widget/PinnedHeadAndFootExpandableListView;->i:Landroid/view/View;

    .line 78
    .line 79
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    sub-int v6, v5, v4

    .line 88
    .line 89
    add-int/lit8 v7, v2, -0x2

    .line 90
    .line 91
    add-int/lit8 v8, v2, -0x1

    .line 92
    .line 93
    invoke-virtual {p0, v7}, Lcom/tencent/widget/ExpandableListView;->getExpandableListPosition(I)J

    .line 94
    .line 95
    .line 96
    move-result-wide v9

    .line 97
    invoke-static {v9, v10}, Lcom/tencent/widget/ExpandableListView;->getPackedPositionGroup(J)I

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    invoke-interface {v0}, Landroid/widget/ExpandableListAdapter;->getGroupCount()I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    const/4 v10, 0x1

    .line 106
    sub-int/2addr v0, v10

    .line 107
    const/4 v11, 0x0

    .line 108
    if-ne v3, v0, :cond_5

    .line 109
    .line 110
    move v0, v10

    .line 111
    goto :goto_0

    .line 112
    :cond_5
    move v0, v11

    .line 113
    :goto_0
    const/4 v12, -0x1

    .line 114
    if-ltz v7, :cond_c

    .line 115
    .line 116
    if-eq v9, v3, :cond_c

    .line 117
    .line 118
    invoke-virtual {p0, v8}, Lcom/tencent/widget/ExpandableListView;->getExpandableListPosition(I)J

    .line 119
    .line 120
    .line 121
    move-result-wide v13

    .line 122
    invoke-static {v13, v14}, Lcom/tencent/widget/ExpandableListView;->getPackedPositionGroup(J)I

    .line 123
    .line 124
    .line 125
    move-result v7

    .line 126
    if-ne v7, v3, :cond_6

    .line 127
    .line 128
    move v7, v8

    .line 129
    goto :goto_1

    .line 130
    :cond_6
    move v7, v2

    .line 131
    :goto_1
    sub-int v1, v7, v1

    .line 132
    .line 133
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 138
    .line 139
    .line 140
    move-result v9

    .line 141
    sub-int/2addr v5, v9

    .line 142
    if-lt v5, v4, :cond_9

    .line 143
    .line 144
    add-int/2addr v3, v10

    .line 145
    invoke-direct {p0, v3}, Lcom/tencent/widget/PinnedHeadAndFootExpandableListView;->e0(I)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    add-int/2addr v1, v4

    .line 153
    if-ge v1, v6, :cond_7

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_7
    move v6, v1

    .line 157
    :goto_2
    if-eqz v0, :cond_8

    .line 158
    .line 159
    iput v12, p0, Lcom/tencent/widget/PinnedHeadAndFootExpandableListView;->I:I

    .line 160
    .line 161
    iget-object v0, p0, Lcom/tencent/widget/PinnedHeadAndFootExpandableListView;->i:Landroid/view/View;

    .line 162
    .line 163
    neg-int v1, v4

    .line 164
    iget v2, p0, Lcom/tencent/widget/PinnedHeadAndFootExpandableListView;->d:I

    .line 165
    .line 166
    invoke-virtual {v0, v11, v1, v2, v1}, Landroid/view/View;->layout(IIII)V

    .line 167
    .line 168
    .line 169
    goto :goto_4

    .line 170
    :cond_8
    iget-object v0, p0, Lcom/tencent/widget/PinnedHeadAndFootExpandableListView;->i:Landroid/view/View;

    .line 171
    .line 172
    iget v1, p0, Lcom/tencent/widget/PinnedHeadAndFootExpandableListView;->d:I

    .line 173
    .line 174
    add-int/2addr v4, v6

    .line 175
    invoke-virtual {v0, v11, v6, v1, v4}, Landroid/view/View;->layout(IIII)V

    .line 176
    .line 177
    .line 178
    goto :goto_4

    .line 179
    :cond_9
    invoke-direct {p0, v3}, Lcom/tencent/widget/PinnedHeadAndFootExpandableListView;->e0(I)V

    .line 180
    .line 181
    .line 182
    if-eqz v0, :cond_a

    .line 183
    .line 184
    if-eq v7, v2, :cond_a

    .line 185
    .line 186
    iput v12, p0, Lcom/tencent/widget/PinnedHeadAndFootExpandableListView;->I:I

    .line 187
    .line 188
    iget-object v0, p0, Lcom/tencent/widget/PinnedHeadAndFootExpandableListView;->i:Landroid/view/View;

    .line 189
    .line 190
    neg-int v1, v4

    .line 191
    iget v2, p0, Lcom/tencent/widget/PinnedHeadAndFootExpandableListView;->d:I

    .line 192
    .line 193
    iget v3, p0, Lcom/tencent/widget/PinnedHeadAndFootExpandableListView;->e:I

    .line 194
    .line 195
    neg-int v3, v3

    .line 196
    invoke-virtual {v0, v11, v1, v2, v3}, Landroid/view/View;->layout(IIII)V

    .line 197
    .line 198
    .line 199
    goto :goto_4

    .line 200
    :cond_a
    invoke-virtual {p0, v8}, Lcom/tencent/widget/ExpandableListView;->getExpandableListPosition(I)J

    .line 201
    .line 202
    .line 203
    move-result-wide v0

    .line 204
    invoke-static {v0, v1}, Lcom/tencent/widget/ExpandableListView;->getPackedPositionType(J)I

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    if-nez v0, :cond_b

    .line 209
    .line 210
    invoke-direct {p0}, Lcom/tencent/widget/PinnedHeadAndFootExpandableListView;->b0()V

    .line 211
    .line 212
    .line 213
    iput v12, p0, Lcom/tencent/widget/PinnedHeadAndFootExpandableListView;->I:I

    .line 214
    .line 215
    iget-object v0, p0, Lcom/tencent/widget/PinnedHeadAndFootExpandableListView;->i:Landroid/view/View;

    .line 216
    .line 217
    neg-int v1, v4

    .line 218
    iget v2, p0, Lcom/tencent/widget/PinnedHeadAndFootExpandableListView;->d:I

    .line 219
    .line 220
    iget v3, p0, Lcom/tencent/widget/PinnedHeadAndFootExpandableListView;->e:I

    .line 221
    .line 222
    neg-int v3, v3

    .line 223
    invoke-virtual {v0, v11, v1, v2, v3}, Landroid/view/View;->layout(IIII)V

    .line 224
    .line 225
    .line 226
    goto :goto_4

    .line 227
    :cond_b
    iget-object v0, p0, Lcom/tencent/widget/PinnedHeadAndFootExpandableListView;->i:Landroid/view/View;

    .line 228
    .line 229
    iget v1, p0, Lcom/tencent/widget/PinnedHeadAndFootExpandableListView;->d:I

    .line 230
    .line 231
    iget v2, p0, Lcom/tencent/widget/PinnedHeadAndFootExpandableListView;->e:I

    .line 232
    .line 233
    add-int/2addr v2, v6

    .line 234
    invoke-virtual {v0, v11, v6, v1, v2}, Landroid/view/View;->layout(IIII)V

    .line 235
    .line 236
    .line 237
    goto :goto_4

    .line 238
    :cond_c
    if-eqz v0, :cond_d

    .line 239
    .line 240
    iput v12, p0, Lcom/tencent/widget/PinnedHeadAndFootExpandableListView;->I:I

    .line 241
    .line 242
    iget-object v0, p0, Lcom/tencent/widget/PinnedHeadAndFootExpandableListView;->i:Landroid/view/View;

    .line 243
    .line 244
    iget v1, p0, Lcom/tencent/widget/PinnedHeadAndFootExpandableListView;->e:I

    .line 245
    .line 246
    neg-int v2, v1

    .line 247
    iget v4, p0, Lcom/tencent/widget/PinnedHeadAndFootExpandableListView;->d:I

    .line 248
    .line 249
    neg-int v1, v1

    .line 250
    invoke-virtual {v0, v11, v2, v4, v1}, Landroid/view/View;->layout(IIII)V

    .line 251
    .line 252
    .line 253
    goto :goto_3

    .line 254
    :cond_d
    iget-object v0, p0, Lcom/tencent/widget/PinnedHeadAndFootExpandableListView;->i:Landroid/view/View;

    .line 255
    .line 256
    iget v1, p0, Lcom/tencent/widget/PinnedHeadAndFootExpandableListView;->d:I

    .line 257
    .line 258
    iget v2, p0, Lcom/tencent/widget/PinnedHeadAndFootExpandableListView;->e:I

    .line 259
    .line 260
    add-int/2addr v2, v6

    .line 261
    invoke-virtual {v0, v11, v6, v1, v2}, Landroid/view/View;->layout(IIII)V

    .line 262
    .line 263
    .line 264
    :goto_3
    add-int/2addr v3, v10

    .line 265
    invoke-direct {p0, v3}, Lcom/tencent/widget/PinnedHeadAndFootExpandableListView;->e0(I)V

    .line 266
    .line 267
    .line 268
    :goto_4
    return-void
.end method

.method public removeHeaderView(Landroid/view/View;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/PinnedHeadAndFootExpandableListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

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
    const/4 v0, 0x0

    .line 25
    iput v0, p0, Lcom/tencent/widget/PinnedHeadAndFootExpandableListView;->P:I

    .line 26
    .line 27
    invoke-super {p0, p1}, Lcom/tencent/widget/ListView;->removeHeaderView(Landroid/view/View;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    return p1
.end method

.method public setAdapter(Landroid/widget/ExpandableListAdapter;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/PinnedHeadAndFootExpandableListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0, p1}, Lcom/tencent/widget/ExpandableListView;->setAdapter(Landroid/widget/ExpandableListAdapter;)V

    .line 17
    .line 18
    .line 19
    instance-of v0, p1, Lcom/tencent/widget/PinnedHeadAndFootExpandableListView$c;

    .line 20
    .line 21
    if-eqz v0, :cond_3

    .line 22
    .line 23
    check-cast p1, Lcom/tencent/widget/PinnedHeadAndFootExpandableListView$c;

    .line 24
    .line 25
    iput-object p1, p0, Lcom/tencent/widget/PinnedHeadAndFootExpandableListView;->h:Lcom/tencent/widget/PinnedHeadAndFootExpandableListView$c;

    .line 26
    .line 27
    invoke-interface {p1}, Lcom/tencent/widget/PinnedHeadAndFootExpandableListView$c;->getHeaderViewLayoutResourceId()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_3

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/widget/PinnedHeadAndFootExpandableListView;->f:Landroid/content/Context;

    .line 34
    .line 35
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-virtual {v0, p1, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lcom/tencent/widget/PinnedHeadAndFootExpandableListView;->m:Landroid/view/View;

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    const-string/jumbo v2, "headerView"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/widget/PinnedHeadAndFootExpandableListView;->m:Landroid/view/View;

    .line 55
    .line 56
    new-instance v2, Lcom/tencent/widget/PinnedHeadAndFootExpandableListView$a;

    .line 57
    .line 58
    invoke-direct {v2, p0}, Lcom/tencent/widget/PinnedHeadAndFootExpandableListView$a;-><init>(Lcom/tencent/widget/PinnedHeadAndFootExpandableListView;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/widget/PinnedHeadAndFootExpandableListView;->J:Z

    .line 65
    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/widget/PinnedHeadAndFootExpandableListView;->i:Landroid/view/View;

    .line 69
    .line 70
    if-nez v0, :cond_2

    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/widget/PinnedHeadAndFootExpandableListView;->f:Landroid/content/Context;

    .line 73
    .line 74
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0, p1, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iput-object p1, p0, Lcom/tencent/widget/PinnedHeadAndFootExpandableListView;->i:Landroid/view/View;

    .line 83
    .line 84
    if-eqz p1, :cond_2

    .line 85
    .line 86
    const-string/jumbo v0, "footerView"

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lcom/tencent/widget/PinnedHeadAndFootExpandableListView;->i:Landroid/view/View;

    .line 93
    .line 94
    new-instance v0, Lcom/tencent/widget/PinnedHeadAndFootExpandableListView$b;

    .line 95
    .line 96
    invoke-direct {v0, p0, p0}, Lcom/tencent/widget/PinnedHeadAndFootExpandableListView$b;-><init>(Lcom/tencent/widget/PinnedHeadAndFootExpandableListView;Lcom/tencent/widget/PinnedHeadAndFootExpandableListView;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 100
    .line 101
    .line 102
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/widget/AbsListView;->requestLayout()V

    .line 103
    .line 104
    .line 105
    :cond_3
    return-void
.end method

.method public setFooterEnable(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/PinnedHeadAndFootExpandableListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-boolean p1, p0, Lcom/tencent/widget/PinnedHeadAndFootExpandableListView;->J:Z

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/widget/PinnedHeadAndFootExpandableListView;->i:Landroid/view/View;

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

.method public setFooterListener(Lcom/tencent/widget/PinnedHeadAndFootExpandableListView$d;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/PinnedHeadAndFootExpandableListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method public setOnGroupClickListener(Lcom/tencent/widget/ExpandableListView$OnGroupClickListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/PinnedHeadAndFootExpandableListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/widget/PinnedHeadAndFootExpandableListView;->H:Lcom/tencent/widget/ExpandableListView$OnGroupClickListener;

    .line 18
    .line 19
    invoke-super {p0, p1}, Lcom/tencent/widget/ExpandableListView;->setOnGroupClickListener(Lcom/tencent/widget/ExpandableListView$OnGroupClickListener;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public setOnLayoutListener(Lcom/tencent/widget/PinnedHeadAndFootExpandableListView$e;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/PinnedHeadAndFootExpandableListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method public setOnScrollListener(Lcom/tencent/widget/AbsListView$OnScrollListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/PinnedHeadAndFootExpandableListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/widget/PinnedHeadAndFootExpandableListView;->G:Lcom/tencent/widget/AbsListView$OnScrollListener;

    .line 18
    .line 19
    return-void
.end method
