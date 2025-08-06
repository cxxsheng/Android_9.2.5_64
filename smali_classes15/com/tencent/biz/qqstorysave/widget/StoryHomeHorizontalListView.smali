.class public Lcom/tencent/biz/qqstorysave/widget/StoryHomeHorizontalListView;
.super Lcom/tencent/widget/HorizontalListView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/qqstorysave/widget/StoryHomeHorizontalListView$c;,
        Lcom/tencent/biz/qqstorysave/widget/StoryHomeHorizontalListView$b;
    }
.end annotation


# instance fields
.field public C:I

.field private D:Z

.field private E:Z

.field protected F:I

.field protected G:I

.field private d:F

.field private e:F

.field private f:Z

.field private h:Z

.field private i:Lcom/tencent/biz/qqstorysave/widget/StoryHomeHorizontalListView$b;

.field private m:Lcom/tencent/widget/HorizontalListView$OnItemScrollEventListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/widget/HorizontalListView;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x5

    .line 2
    iput v0, p0, Lcom/tencent/biz/qqstorysave/widget/StoryHomeHorizontalListView;->C:I

    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqstorysave/widget/StoryHomeHorizontalListView;->l(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/tencent/widget/HorizontalListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x5

    .line 5
    iput p2, p0, Lcom/tencent/biz/qqstorysave/widget/StoryHomeHorizontalListView;->C:I

    .line 6
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqstorysave/widget/StoryHomeHorizontalListView;->l(Landroid/content/Context;)V

    return-void
.end method

.method static bridge synthetic i(Lcom/tencent/biz/qqstorysave/widget/StoryHomeHorizontalListView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/biz/qqstorysave/widget/StoryHomeHorizontalListView;->E:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic j(Lcom/tencent/biz/qqstorysave/widget/StoryHomeHorizontalListView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/biz/qqstorysave/widget/StoryHomeHorizontalListView;->D:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic k(Lcom/tencent/biz/qqstorysave/widget/StoryHomeHorizontalListView;)Lcom/tencent/widget/HorizontalListView$OnItemScrollEventListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qqstorysave/widget/StoryHomeHorizontalListView;->m:Lcom/tencent/widget/HorizontalListView$OnItemScrollEventListener;

    .line 2
    .line 3
    return-object p0
.end method

.method private l(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 10
    .line 11
    iput v0, p0, Lcom/tencent/biz/qqstorysave/widget/StoryHomeHorizontalListView;->F:I

    .line 12
    .line 13
    const/high16 v0, 0x43130000    # 147.0f

    .line 14
    .line 15
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iput p1, p0, Lcom/tencent/biz/qqstorysave/widget/StoryHomeHorizontalListView;->G:I

    .line 20
    .line 21
    new-instance p1, Lcom/tencent/biz/qqstorysave/widget/StoryHomeHorizontalListView$a;

    .line 22
    .line 23
    invoke-direct {p1, p0}, Lcom/tencent/biz/qqstorysave/widget/StoryHomeHorizontalListView$a;-><init>(Lcom/tencent/biz/qqstorysave/widget/StoryHomeHorizontalListView;)V

    .line 24
    .line 25
    .line 26
    invoke-super {p0, p1}, Lcom/tencent/widget/HorizontalListView;->setOnItemScollEventListener(Lcom/tencent/widget/HorizontalListView$OnItemScrollEventListener;)V

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    invoke-virtual {p0, p1}, Lcom/tencent/widget/HorizontalListView;->setOverScrollMode(I)V

    .line 31
    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const-string/jumbo v3, "Q.qqstory.friendStory"

    .line 14
    .line 15
    .line 16
    const/4 v4, 0x2

    .line 17
    const/4 v5, 0x1

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    new-instance v0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v6, "StoryHomeHorizontalListView dispatchTouchEvent:ACTION_DOWN. mIsPress="

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget-boolean v6, p0, Lcom/tencent/biz/qqstorysave/widget/StoryHomeHorizontalListView;->f:Z

    .line 38
    .line 39
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    iput v1, p0, Lcom/tencent/biz/qqstorysave/widget/StoryHomeHorizontalListView;->d:F

    .line 50
    .line 51
    iput v2, p0, Lcom/tencent/biz/qqstorysave/widget/StoryHomeHorizontalListView;->e:F

    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-interface {v0, v5}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 58
    .line 59
    .line 60
    iput-boolean v5, p0, Lcom/tencent/biz/qqstorysave/widget/StoryHomeHorizontalListView;->f:Z

    .line 61
    .line 62
    iput-boolean v5, p0, Lcom/tencent/biz/qqstorysave/widget/StoryHomeHorizontalListView;->h:Z

    .line 63
    .line 64
    invoke-super {p0, p1}, Landroid/widget/AdapterView;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    return p1

    .line 69
    :cond_1
    const/4 v6, 0x0

    .line 70
    if-ne v0, v4, :cond_4

    .line 71
    .line 72
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_2

    .line 77
    .line 78
    new-instance v0, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v7, "StoryHomeHorizontalListView dispatchTouchEvent:ACTION_MOVE. mIsPress="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-boolean v7, p0, Lcom/tencent/biz/qqstorysave/widget/StoryHomeHorizontalListView;->f:Z

    .line 90
    .line 91
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_2
    iget v0, p0, Lcom/tencent/biz/qqstorysave/widget/StoryHomeHorizontalListView;->d:F

    .line 102
    .line 103
    sub-float/2addr v1, v0

    .line 104
    iget v0, p0, Lcom/tencent/biz/qqstorysave/widget/StoryHomeHorizontalListView;->e:F

    .line 105
    .line 106
    sub-float/2addr v2, v0

    .line 107
    iget-boolean v0, p0, Lcom/tencent/biz/qqstorysave/widget/StoryHomeHorizontalListView;->f:Z

    .line 108
    .line 109
    if-eqz v0, :cond_3

    .line 110
    .line 111
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    const/high16 v3, 0x40a00000    # 5.0f

    .line 116
    .line 117
    mul-float/2addr v0, v3

    .line 118
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    const/high16 v4, 0x40800000    # 4.0f

    .line 123
    .line 124
    mul-float/2addr v1, v4

    .line 125
    cmpl-float v0, v0, v1

    .line 126
    .line 127
    if-lez v0, :cond_3

    .line 128
    .line 129
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-static {v1, v3}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    int-to-float v1, v1

    .line 142
    cmpl-float v0, v0, v1

    .line 143
    .line 144
    if-lez v0, :cond_3

    .line 145
    .line 146
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-interface {v0, v6}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 151
    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-interface {v0, v5}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 159
    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_4
    const/4 v1, 0x3

    .line 163
    if-eq v0, v1, :cond_5

    .line 164
    .line 165
    if-ne v0, v5, :cond_7

    .line 166
    .line 167
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    if-eqz v1, :cond_6

    .line 172
    .line 173
    new-instance v1, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 176
    .line 177
    .line 178
    const-string/jumbo v2, "StoryHomeHorizontalListView dispatchTouchEvent:ACTION_CANCEL or UP. action="

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    const-string/jumbo v0, " mIsPress="

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    iget-boolean v0, p0, Lcom/tencent/biz/qqstorysave/widget/StoryHomeHorizontalListView;->f:Z

    .line 194
    .line 195
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 203
    .line 204
    .line 205
    :cond_6
    iput-boolean v6, p0, Lcom/tencent/biz/qqstorysave/widget/StoryHomeHorizontalListView;->f:Z

    .line 206
    .line 207
    :cond_7
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/AdapterView;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 208
    .line 209
    .line 210
    move-result p1

    .line 211
    return p1
.end method

.method public m()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/qqstorysave/widget/StoryHomeHorizontalListView;->E:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/biz/qqstorysave/widget/StoryHomeHorizontalListView;->D:Z

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/widget/HorizontalListView;->getLastVisiblePosition()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p0}, Lcom/tencent/widget/HorizontalListView;->getAdapter()Landroid/widget/ListAdapter;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-interface {v1}, Landroid/widget/Adapter;->getCount()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string/jumbo v2, "HorizontalListView"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v3, "on item scroll last:%d, count:%d"

    .line 35
    .line 36
    .line 37
    invoke-static {v2, v3, v0, v1}, Lc60/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 1

    .line 1
    const-string/jumbo v0, "StoryHorizontal.onLayout"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/widget/TraceUtils;->traceBegin(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super/range {p0 .. p5}, Lcom/tencent/widget/HorizontalListView;->onLayout(ZIIII)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/widget/TraceUtils;->traceEnd()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method protected overScrollBy(IIIIIIIIZ)Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/qqstorysave/widget/StoryHomeHorizontalListView;->h:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/high16 v2, 0x42480000    # 50.0f

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    if-lez p3, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-le p3, v0, :cond_0

    .line 19
    .line 20
    iput-boolean v1, p0, Lcom/tencent/biz/qqstorysave/widget/StoryHomeHorizontalListView;->h:Z

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/biz/qqstorysave/widget/StoryHomeHorizontalListView;->i:Lcom/tencent/biz/qqstorysave/widget/StoryHomeHorizontalListView$b;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-boolean v1, p0, Lcom/tencent/biz/qqstorysave/widget/StoryHomeHorizontalListView;->f:Z

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-interface {v0}, Lcom/tencent/biz/qqstorysave/widget/StoryHomeHorizontalListView$b;->b()V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/biz/qqstorysave/widget/StoryHomeHorizontalListView;->h:Z

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    if-gez p3, :cond_1

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    neg-int v0, v0

    .line 49
    if-ge p3, v0, :cond_1

    .line 50
    .line 51
    iput-boolean v1, p0, Lcom/tencent/biz/qqstorysave/widget/StoryHomeHorizontalListView;->h:Z

    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/biz/qqstorysave/widget/StoryHomeHorizontalListView;->i:Lcom/tencent/biz/qqstorysave/widget/StoryHomeHorizontalListView$b;

    .line 54
    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    iget-boolean v1, p0, Lcom/tencent/biz/qqstorysave/widget/StoryHomeHorizontalListView;->f:Z

    .line 58
    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    invoke-interface {v0}, Lcom/tencent/biz/qqstorysave/widget/StoryHomeHorizontalListView$b;->a()V

    .line 62
    .line 63
    .line 64
    :cond_1
    :goto_0
    invoke-super/range {p0 .. p9}, Lcom/tencent/widget/HorizontalListView;->overScrollBy(IIIIIIIIZ)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    return p1
.end method

.method public requestLayout()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/AdapterView;->requestLayout()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setDataCount(I)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/biz/qqstorysave/widget/StoryHomeHorizontalListView;->F:I

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/biz/qqstorysave/widget/StoryHomeHorizontalListView;->G:I

    .line 4
    .line 5
    div-int/2addr v0, v1

    .line 6
    if-lt p1, v0, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-virtual {p0, p1}, Lcom/tencent/widget/HorizontalListView;->setOverScrollMode(I)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x1

    .line 14
    invoke-virtual {p0, p1}, Lcom/tencent/widget/HorizontalListView;->setOverScrollMode(I)V

    .line 15
    .line 16
    .line 17
    :goto_0
    return-void
.end method

.method public setLoadMoreComplete(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/qqstorysave/widget/StoryHomeHorizontalListView;->E:Z

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lcom/tencent/biz/qqstorysave/widget/StoryHomeHorizontalListView;->D:Z

    .line 5
    .line 6
    return-void
.end method

.method public setOnItemScollEventListener(Lcom/tencent/widget/HorizontalListView$OnItemScrollEventListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqstorysave/widget/StoryHomeHorizontalListView;->m:Lcom/tencent/widget/HorizontalListView$OnItemScrollEventListener;

    .line 2
    .line 3
    return-void
.end method

.method public setOnLoadMoreListener(Lcom/tencent/biz/qqstory/view/widget/a$a;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setOnOverScrollRightListener(Lcom/tencent/biz/qqstorysave/widget/StoryHomeHorizontalListView$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqstorysave/widget/StoryHomeHorizontalListView;->i:Lcom/tencent/biz/qqstorysave/widget/StoryHomeHorizontalListView$b;

    .line 2
    .line 3
    return-void
.end method

.method public setOnScrollChangeListener(Lcom/tencent/biz/qqstorysave/widget/StoryHomeHorizontalListView$c;)V
    .locals 0

    .line 1
    return-void
.end method
