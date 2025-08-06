.class public Lcom/tencent/mobileqq/troop/widget/PinnedHeaderIphoneTreeView;
.super Lcom/tencent/widget/PinnedHeaderExpandableListView;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public final C:Landroid/graphics/Rect;

.field public D:Z

.field public E:Z

.field public F:Landroid/view/View$OnTouchListener;

.field d:Landroid/view/View;

.field public e:Landroid/view/View;

.field public f:Landroid/view/View;

.field h:I

.field public i:Landroid/graphics/drawable/Drawable;

.field public m:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/widget/PinnedHeaderExpandableListView;-><init>(Landroid/content/Context;)V

    sget-object v0, Lcom/tencent/mobileqq/troop/widget/PinnedHeaderIphoneTreeView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 p1, -0x1

    .line 2
    iput p1, p0, Lcom/tencent/mobileqq/troop/widget/PinnedHeaderIphoneTreeView;->h:I

    .line 3
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/troop/widget/PinnedHeaderIphoneTreeView;->C:Landroid/graphics/Rect;

    .line 4
    new-instance p1, Lcom/tencent/mobileqq/troop/widget/PinnedHeaderIphoneTreeView$a;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/troop/widget/PinnedHeaderIphoneTreeView$a;-><init>(Lcom/tencent/mobileqq/troop/widget/PinnedHeaderIphoneTreeView;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/troop/widget/PinnedHeaderIphoneTreeView;->F:Landroid/view/View$OnTouchListener;

    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/widget/PinnedHeaderIphoneTreeView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 6
    invoke-direct {p0, p1, p2}, Lcom/tencent/widget/PinnedHeaderExpandableListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/mobileqq/troop/widget/PinnedHeaderIphoneTreeView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 p1, -0x1

    .line 7
    iput p1, p0, Lcom/tencent/mobileqq/troop/widget/PinnedHeaderIphoneTreeView;->h:I

    .line 8
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/troop/widget/PinnedHeaderIphoneTreeView;->C:Landroid/graphics/Rect;

    .line 9
    new-instance p1, Lcom/tencent/mobileqq/troop/widget/PinnedHeaderIphoneTreeView$a;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/troop/widget/PinnedHeaderIphoneTreeView$a;-><init>(Lcom/tencent/mobileqq/troop/widget/PinnedHeaderIphoneTreeView;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/troop/widget/PinnedHeaderIphoneTreeView;->F:Landroid/view/View$OnTouchListener;

    .line 10
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/widget/PinnedHeaderIphoneTreeView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    .line 11
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/widget/PinnedHeaderExpandableListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/mobileqq/troop/widget/PinnedHeaderIphoneTreeView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 p1, -0x1

    .line 12
    iput p1, p0, Lcom/tencent/mobileqq/troop/widget/PinnedHeaderIphoneTreeView;->h:I

    .line 13
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/troop/widget/PinnedHeaderIphoneTreeView;->C:Landroid/graphics/Rect;

    .line 14
    new-instance p1, Lcom/tencent/mobileqq/troop/widget/PinnedHeaderIphoneTreeView$a;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/troop/widget/PinnedHeaderIphoneTreeView$a;-><init>(Lcom/tencent/mobileqq/troop/widget/PinnedHeaderIphoneTreeView;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/troop/widget/PinnedHeaderIphoneTreeView;->F:Landroid/view/View$OnTouchListener;

    .line 15
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/widget/PinnedHeaderIphoneTreeView;->init()V

    return-void
.end method

.method private init()V
    .locals 1

    .line 1
    const-string/jumbo v0, "mGroupIndicator"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/troop/widget/PinnedHeaderIphoneTreeView;->d0(Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/widget/PinnedHeaderIphoneTreeView;->i:Landroid/graphics/drawable/Drawable;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/troop/widget/PinnedHeaderIphoneTreeView;->setGroupIndicator(Landroid/graphics/drawable/Drawable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public d0(Ljava/lang/String;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/widget/PinnedHeaderIphoneTreeView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :cond_0
    :try_start_0
    const-class v0, Landroid/widget/ExpandableListView;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Ljava/lang/reflect/AccessibleObject;->isAccessible()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    invoke-virtual {p1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-virtual {p1, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    return-object p1

    .line 38
    :catch_0
    move-exception p1

    .line 39
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 40
    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    return-object p1
.end method

.method protected dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 13

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/widget/PinnedHeaderIphoneTreeView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p0}, Lcom/tencent/widget/ExpandableListView;->getExpandableListAdapter()Landroid/widget/ExpandableListAdapter;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x2

    .line 22
    const-string/jumbo v2, "PinnedHeaderIphoneTreeView"

    .line 23
    .line 24
    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    :try_start_0
    invoke-super {p0, p1}, Lcom/tencent/widget/PinnedHeaderExpandableListView;->dispatchDraw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catch_0
    move-exception p1

    .line 32
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    :goto_0
    return-void

    .line 46
    :cond_2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_15

    .line 51
    .line 52
    const/4 v3, 0x0

    .line 53
    const/4 v4, 0x1

    .line 54
    const/4 v5, 0x0

    .line 55
    if-eq v0, v4, :cond_3

    .line 56
    .line 57
    invoke-virtual {p0, v5}, Lcom/tencent/mobileqq/troop/widget/PinnedHeaderIphoneTreeView;->getChildAt(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    invoke-virtual {p0, v4}, Lcom/tencent/mobileqq/troop/widget/PinnedHeaderIphoneTreeView;->getChildAt(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    goto :goto_1

    .line 66
    :cond_3
    invoke-virtual {p0, v5}, Lcom/tencent/mobileqq/troop/widget/PinnedHeaderIphoneTreeView;->getChildAt(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    move-object v7, v3

    .line 71
    :goto_1
    iput-boolean v4, p0, Lcom/tencent/mobileqq/troop/widget/PinnedHeaderIphoneTreeView;->D:Z

    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/tencent/widget/AdapterView;->getFirstVisiblePosition()I

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    move v9, v5

    .line 78
    :goto_2
    if-ge v9, v0, :cond_5

    .line 79
    .line 80
    invoke-virtual {p0, v9}, Lcom/tencent/mobileqq/troop/widget/PinnedHeaderIphoneTreeView;->getChildAt(I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object v10

    .line 84
    invoke-virtual {v10}, Landroid/view/View;->getBottom()I

    .line 85
    .line 86
    .line 87
    move-result v11

    .line 88
    if-lez v11, :cond_4

    .line 89
    .line 90
    add-int/lit8 v11, v9, 0x1

    .line 91
    .line 92
    if-ge v11, v0, :cond_4

    .line 93
    .line 94
    invoke-virtual {p0, v11}, Lcom/tencent/mobileqq/troop/widget/PinnedHeaderIphoneTreeView;->getChildAt(I)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    add-int/2addr v8, v9

    .line 99
    move-object v6, v10

    .line 100
    goto :goto_3

    .line 101
    :cond_4
    add-int/lit8 v9, v9, 0x1

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_5
    :goto_3
    invoke-virtual {p0, v8}, Lcom/tencent/widget/ExpandableListView;->getExpandableListPosition(I)J

    .line 105
    .line 106
    .line 107
    move-result-wide v9

    .line 108
    invoke-static {v9, v10}, Lcom/tencent/widget/ExpandableListView;->getPackedPositionGroup(J)I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    invoke-static {v9, v10}, Lcom/tencent/widget/ExpandableListView;->getPackedPositionType(J)I

    .line 113
    .line 114
    .line 115
    iput-object v3, p0, Lcom/tencent/mobileqq/troop/widget/PinnedHeaderIphoneTreeView;->e:Landroid/view/View;

    .line 116
    .line 117
    const/4 v11, -0x1

    .line 118
    if-eq v0, v11, :cond_a

    .line 119
    .line 120
    invoke-virtual {p0, v0}, Lcom/tencent/widget/ExpandableListView;->isGroupExpanded(I)Z

    .line 121
    .line 122
    .line 123
    move-result v11

    .line 124
    if-eqz v11, :cond_a

    .line 125
    .line 126
    iget-object v11, p0, Lcom/tencent/mobileqq/troop/widget/PinnedHeaderIphoneTreeView;->d:Landroid/view/View;

    .line 127
    .line 128
    if-eqz v11, :cond_6

    .line 129
    .line 130
    iget-boolean v11, p0, Lcom/tencent/mobileqq/troop/widget/PinnedHeaderIphoneTreeView;->E:Z

    .line 131
    .line 132
    if-nez v11, :cond_6

    .line 133
    .line 134
    iget v11, p0, Lcom/tencent/mobileqq/troop/widget/PinnedHeaderIphoneTreeView;->h:I

    .line 135
    .line 136
    if-eq v11, v0, :cond_7

    .line 137
    .line 138
    :cond_6
    iput v0, p0, Lcom/tencent/mobileqq/troop/widget/PinnedHeaderIphoneTreeView;->h:I

    .line 139
    .line 140
    invoke-virtual {p0}, Lcom/tencent/widget/ExpandableListView;->getExpandableListAdapter()Landroid/widget/ExpandableListAdapter;

    .line 141
    .line 142
    .line 143
    move-result-object v11

    .line 144
    iget-object v12, p0, Lcom/tencent/mobileqq/troop/widget/PinnedHeaderIphoneTreeView;->f:Landroid/view/View;

    .line 145
    .line 146
    invoke-interface {v11, v0, v4, v12, p0}, Landroid/widget/ExpandableListAdapter;->getGroupView(IZLandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 147
    .line 148
    .line 149
    move-result-object v11

    .line 150
    iput-object v11, p0, Lcom/tencent/mobileqq/troop/widget/PinnedHeaderIphoneTreeView;->d:Landroid/view/View;

    .line 151
    .line 152
    if-eqz v11, :cond_7

    .line 153
    .line 154
    invoke-virtual {v6}, Landroid/view/View;->isSelected()Z

    .line 155
    .line 156
    .line 157
    move-result v12

    .line 158
    invoke-virtual {v11, v12}, Landroid/view/View;->setSelected(Z)V

    .line 159
    .line 160
    .line 161
    iget-object v11, p0, Lcom/tencent/mobileqq/troop/widget/PinnedHeaderIphoneTreeView;->d:Landroid/view/View;

    .line 162
    .line 163
    iget-object v12, p0, Lcom/tencent/mobileqq/troop/widget/PinnedHeaderIphoneTreeView;->F:Landroid/view/View$OnTouchListener;

    .line 164
    .line 165
    invoke-virtual {v11, v12}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 166
    .line 167
    .line 168
    :cond_7
    iget-object v11, p0, Lcom/tencent/mobileqq/troop/widget/PinnedHeaderIphoneTreeView;->d:Landroid/view/View;

    .line 169
    .line 170
    iget-object v12, p0, Lcom/tencent/mobileqq/troop/widget/PinnedHeaderIphoneTreeView;->f:Landroid/view/View;

    .line 171
    .line 172
    if-eq v11, v12, :cond_8

    .line 173
    .line 174
    iput-object v11, p0, Lcom/tencent/mobileqq/troop/widget/PinnedHeaderIphoneTreeView;->f:Landroid/view/View;

    .line 175
    .line 176
    :cond_8
    invoke-static {v9, v10}, Lcom/tencent/widget/ExpandableListView;->getPackedPositionType(J)I

    .line 177
    .line 178
    .line 179
    move-result v9

    .line 180
    if-nez v9, :cond_9

    .line 181
    .line 182
    iput-object v6, p0, Lcom/tencent/mobileqq/troop/widget/PinnedHeaderIphoneTreeView;->e:Landroid/view/View;

    .line 183
    .line 184
    :cond_9
    iget-object v9, p0, Lcom/tencent/mobileqq/troop/widget/PinnedHeaderIphoneTreeView;->d:Landroid/view/View;

    .line 185
    .line 186
    if-eqz v9, :cond_b

    .line 187
    .line 188
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 189
    .line 190
    .line 191
    move-result v6

    .line 192
    invoke-virtual {p0, v9, v0, v5, v6}, Lcom/tencent/mobileqq/troop/widget/PinnedHeaderIphoneTreeView;->e0(Landroid/view/View;III)V

    .line 193
    .line 194
    .line 195
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/widget/PinnedHeaderIphoneTreeView;->d:Landroid/view/View;

    .line 196
    .line 197
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 198
    .line 199
    .line 200
    move-result v6

    .line 201
    iget-object v9, p0, Lcom/tencent/mobileqq/troop/widget/PinnedHeaderIphoneTreeView;->d:Landroid/view/View;

    .line 202
    .line 203
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    .line 204
    .line 205
    .line 206
    move-result v9

    .line 207
    invoke-virtual {v0, v5, v5, v6, v9}, Landroid/view/View;->layout(IIII)V

    .line 208
    .line 209
    .line 210
    goto :goto_4

    .line 211
    :cond_a
    iput-object v3, p0, Lcom/tencent/mobileqq/troop/widget/PinnedHeaderIphoneTreeView;->d:Landroid/view/View;

    .line 212
    .line 213
    :cond_b
    :goto_4
    :try_start_1
    invoke-super {p0, p1}, Lcom/tencent/widget/PinnedHeaderExpandableListView;->dispatchDraw(Landroid/graphics/Canvas;)V
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1

    .line 214
    .line 215
    .line 216
    goto :goto_5

    .line 217
    :catch_1
    move-exception v0

    .line 218
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 219
    .line 220
    .line 221
    move-result v6

    .line 222
    if-eqz v6, :cond_c

    .line 223
    .line 224
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 229
    .line 230
    .line 231
    :cond_c
    :goto_5
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/widget/PinnedHeaderIphoneTreeView;->d:Landroid/view/View;

    .line 232
    .line 233
    if-eqz v0, :cond_14

    .line 234
    .line 235
    add-int/2addr v8, v4

    .line 236
    invoke-virtual {p0, v8}, Lcom/tencent/widget/ExpandableListView;->getExpandableListPosition(I)J

    .line 237
    .line 238
    .line 239
    move-result-wide v0

    .line 240
    invoke-static {v0, v1}, Lcom/tencent/widget/ExpandableListView;->getPackedPositionType(J)I

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    if-nez v0, :cond_d

    .line 245
    .line 246
    if-eqz v7, :cond_d

    .line 247
    .line 248
    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/widget/PinnedHeaderIphoneTreeView;->d:Landroid/view/View;

    .line 253
    .line 254
    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    if-ge v0, v1, :cond_d

    .line 259
    .line 260
    sub-int/2addr v0, v1

    .line 261
    invoke-virtual {p0}, Lcom/tencent/widget/ListView;->getDivider()Landroid/graphics/drawable/Drawable;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    goto :goto_6

    .line 266
    :cond_d
    move v0, v5

    .line 267
    :goto_6
    int-to-float v1, v0

    .line 268
    const/4 v2, 0x0

    .line 269
    invoke-virtual {p1, v2, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 270
    .line 271
    .line 272
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/widget/PinnedHeaderIphoneTreeView;->d:Landroid/view/View;

    .line 273
    .line 274
    invoke-virtual {v1}, Landroid/view/View;->isPressed()Z

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    if-eqz v1, :cond_e

    .line 279
    .line 280
    invoke-virtual {p0}, Lcom/tencent/widget/AbsListView;->getSelector()Landroid/graphics/drawable/Drawable;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    new-instance v6, Landroid/graphics/Rect;

    .line 285
    .line 286
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 287
    .line 288
    .line 289
    move-result-object v7

    .line 290
    iget v7, v7, Landroid/graphics/Rect;->left:I

    .line 291
    .line 292
    iget-object v8, p0, Lcom/tencent/mobileqq/troop/widget/PinnedHeaderIphoneTreeView;->d:Landroid/view/View;

    .line 293
    .line 294
    invoke-virtual {v8}, Landroid/view/View;->getTop()I

    .line 295
    .line 296
    .line 297
    move-result v8

    .line 298
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 299
    .line 300
    .line 301
    move-result-object v9

    .line 302
    iget v9, v9, Landroid/graphics/Rect;->right:I

    .line 303
    .line 304
    iget-object v10, p0, Lcom/tencent/mobileqq/troop/widget/PinnedHeaderIphoneTreeView;->d:Landroid/view/View;

    .line 305
    .line 306
    invoke-virtual {v10}, Landroid/view/View;->getBottom()I

    .line 307
    .line 308
    .line 309
    move-result v10

    .line 310
    invoke-direct {v6, v7, v8, v9, v10}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v1, v6}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {p0}, Lcom/tencent/widget/AbsListView;->getSelector()Landroid/graphics/drawable/Drawable;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 321
    .line 322
    .line 323
    :cond_e
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 324
    .line 325
    .line 326
    move-result v1

    .line 327
    int-to-float v1, v1

    .line 328
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 329
    .line 330
    .line 331
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/widget/PinnedHeaderIphoneTreeView;->d:Landroid/view/View;

    .line 332
    .line 333
    invoke-virtual {v1, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 337
    .line 338
    .line 339
    move-result v1

    .line 340
    neg-int v1, v1

    .line 341
    int-to-float v1, v1

    .line 342
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 343
    .line 344
    .line 345
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/widget/PinnedHeaderIphoneTreeView;->m:Landroid/graphics/drawable/Drawable;

    .line 346
    .line 347
    if-eqz v1, :cond_12

    .line 348
    .line 349
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    .line 350
    .line 351
    .line 352
    move-result v1

    .line 353
    if-eqz v1, :cond_f

    .line 354
    .line 355
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/widget/PinnedHeaderIphoneTreeView;->m:Landroid/graphics/drawable/Drawable;

    .line 356
    .line 357
    new-array v4, v4, [I

    .line 358
    .line 359
    const v6, 0x10100a8

    .line 360
    .line 361
    .line 362
    aput v6, v4, v5

    .line 363
    .line 364
    invoke-virtual {v1, v4}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 365
    .line 366
    .line 367
    :cond_f
    const-string/jumbo v1, "mIndicatorLeft"

    .line 368
    .line 369
    .line 370
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/troop/widget/PinnedHeaderIphoneTreeView;->d0(Ljava/lang/String;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    check-cast v1, Ljava/lang/Integer;

    .line 375
    .line 376
    const-string/jumbo v4, "mIndicatorRight"

    .line 377
    .line 378
    .line 379
    invoke-virtual {p0, v4}, Lcom/tencent/mobileqq/troop/widget/PinnedHeaderIphoneTreeView;->d0(Ljava/lang/String;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v4

    .line 383
    check-cast v4, Ljava/lang/Integer;

    .line 384
    .line 385
    iget-object v6, p0, Lcom/tencent/mobileqq/troop/widget/PinnedHeaderIphoneTreeView;->m:Landroid/graphics/drawable/Drawable;

    .line 386
    .line 387
    if-nez v1, :cond_10

    .line 388
    .line 389
    move v1, v5

    .line 390
    goto :goto_7

    .line 391
    :cond_10
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 392
    .line 393
    .line 394
    move-result v1

    .line 395
    :goto_7
    iget-object v7, p0, Lcom/tencent/mobileqq/troop/widget/PinnedHeaderIphoneTreeView;->d:Landroid/view/View;

    .line 396
    .line 397
    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    .line 398
    .line 399
    .line 400
    move-result v7

    .line 401
    if-nez v4, :cond_11

    .line 402
    .line 403
    move v4, v5

    .line 404
    goto :goto_8

    .line 405
    :cond_11
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 406
    .line 407
    .line 408
    move-result v4

    .line 409
    :goto_8
    iget-object v8, p0, Lcom/tencent/mobileqq/troop/widget/PinnedHeaderIphoneTreeView;->d:Landroid/view/View;

    .line 410
    .line 411
    invoke-virtual {v8}, Landroid/view/View;->getBottom()I

    .line 412
    .line 413
    .line 414
    move-result v8

    .line 415
    invoke-virtual {v6, v1, v7, v4, v8}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 416
    .line 417
    .line 418
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/widget/PinnedHeaderIphoneTreeView;->m:Landroid/graphics/drawable/Drawable;

    .line 419
    .line 420
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 421
    .line 422
    .line 423
    :cond_12
    if-eqz v3, :cond_13

    .line 424
    .line 425
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/widget/PinnedHeaderIphoneTreeView;->d:Landroid/view/View;

    .line 426
    .line 427
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 428
    .line 429
    .line 430
    move-result v1

    .line 431
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/widget/PinnedHeaderIphoneTreeView;->d:Landroid/view/View;

    .line 432
    .line 433
    invoke-virtual {v4}, Landroid/view/View;->getBottom()I

    .line 434
    .line 435
    .line 436
    move-result v4

    .line 437
    invoke-virtual {p0}, Lcom/tencent/widget/ListView;->getDividerHeight()I

    .line 438
    .line 439
    .line 440
    move-result v6

    .line 441
    sub-int/2addr v4, v6

    .line 442
    iget-object v6, p0, Lcom/tencent/mobileqq/troop/widget/PinnedHeaderIphoneTreeView;->d:Landroid/view/View;

    .line 443
    .line 444
    invoke-virtual {v6}, Landroid/view/View;->getRight()I

    .line 445
    .line 446
    .line 447
    move-result v6

    .line 448
    iget-object v7, p0, Lcom/tencent/mobileqq/troop/widget/PinnedHeaderIphoneTreeView;->d:Landroid/view/View;

    .line 449
    .line 450
    invoke-virtual {v7}, Landroid/view/View;->getBottom()I

    .line 451
    .line 452
    .line 453
    move-result v7

    .line 454
    invoke-virtual {v3, v1, v4, v6, v7}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 455
    .line 456
    .line 457
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/widget/PinnedHeaderIphoneTreeView;->d:Landroid/view/View;

    .line 458
    .line 459
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 460
    .line 461
    .line 462
    move-result v1

    .line 463
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/widget/PinnedHeaderIphoneTreeView;->d:Landroid/view/View;

    .line 464
    .line 465
    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    .line 466
    .line 467
    .line 468
    move-result v3

    .line 469
    invoke-virtual {p0}, Lcom/tencent/widget/ListView;->getDividerHeight()I

    .line 470
    .line 471
    .line 472
    move-result v4

    .line 473
    sub-int/2addr v3, v4

    .line 474
    add-int/2addr v3, v0

    .line 475
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/widget/PinnedHeaderIphoneTreeView;->d:Landroid/view/View;

    .line 476
    .line 477
    invoke-virtual {v4}, Landroid/view/View;->getRight()I

    .line 478
    .line 479
    .line 480
    move-result v4

    .line 481
    iget-object v6, p0, Lcom/tencent/mobileqq/troop/widget/PinnedHeaderIphoneTreeView;->d:Landroid/view/View;

    .line 482
    .line 483
    invoke-virtual {v6}, Landroid/view/View;->getBottom()I

    .line 484
    .line 485
    .line 486
    move-result v6

    .line 487
    add-int/2addr v6, v0

    .line 488
    invoke-virtual {p1, v1, v3, v4, v6}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 489
    .line 490
    .line 491
    :cond_13
    neg-int v0, v0

    .line 492
    int-to-float v0, v0

    .line 493
    invoke-virtual {p1, v2, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 494
    .line 495
    .line 496
    :cond_14
    iput-boolean v5, p0, Lcom/tencent/mobileqq/troop/widget/PinnedHeaderIphoneTreeView;->E:Z

    .line 497
    .line 498
    iput-boolean v5, p0, Lcom/tencent/mobileqq/troop/widget/PinnedHeaderIphoneTreeView;->D:Z

    .line 499
    .line 500
    return-void

    .line 501
    :cond_15
    :try_start_2
    invoke-super {p0, p1}, Lcom/tencent/widget/PinnedHeaderExpandableListView;->dispatchDraw(Landroid/graphics/Canvas;)V
    :try_end_2
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_2

    .line 502
    .line 503
    .line 504
    goto :goto_9

    .line 505
    :catch_2
    move-exception p1

    .line 506
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 507
    .line 508
    .line 509
    move-result v0

    .line 510
    if-eqz v0, :cond_16

    .line 511
    .line 512
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object p1

    .line 516
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 517
    .line 518
    .line 519
    :cond_16
    :goto_9
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/widget/PinnedHeaderIphoneTreeView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/widget/PinnedHeaderIphoneTreeView;->d:Landroid/view/View;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/widget/PinnedHeaderIphoneTreeView;->C:Landroid/graphics/Rect;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/widget/PinnedHeaderIphoneTreeView;->C:Landroid/graphics/Rect;

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    float-to-int v1, v1

    .line 39
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    float-to-int v2, v2

    .line 44
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Rect;->contains(II)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/widget/PinnedHeaderIphoneTreeView;->d:Landroid/view/View;

    .line 51
    .line 52
    invoke-virtual {v0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    return v0

    .line 59
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/widget/PinnedHeaderIphoneTreeView;->d:Landroid/view/View;

    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    invoke-virtual {v0, v1}, Landroid/view/View;->setPressed(Z)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 66
    .line 67
    .line 68
    :cond_2
    :try_start_0
    invoke-super {p0, p1}, Lcom/tencent/widget/PinnedHeaderExpandableListView;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 69
    .line 70
    .line 71
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    return p1

    .line 73
    :catch_0
    const/4 p1, 0x1

    .line 74
    return p1
.end method

.method protected drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/widget/PinnedHeaderIphoneTreeView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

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
    const/4 v3, 0x4

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object p0, v3, v4

    .line 19
    .line 20
    aput-object p1, v3, v1

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    aput-object p2, v3, p1

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v3, p1

    .line 31
    .line 32
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    return p1

    .line 43
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/widget/PinnedHeaderIphoneTreeView;->e:Landroid/view/View;

    .line 44
    .line 45
    if-eq p2, v0, :cond_1

    .line 46
    .line 47
    invoke-super {p0, p1, p2, p3, p4}, Lcom/tencent/widget/ListView;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    :cond_1
    return v1
.end method

.method public e0(Landroid/view/View;III)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/widget/PinnedHeaderIphoneTreeView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    check-cast p2, Lcom/tencent/widget/AbsListView$LayoutParams;

    .line 52
    .line 53
    if-nez p2, :cond_1

    .line 54
    .line 55
    new-instance p2, Lcom/tencent/widget/AbsListView$LayoutParams;

    .line 56
    .line 57
    const/4 v0, -0x1

    .line 58
    const/4 v2, -0x2

    .line 59
    invoke-direct {p2, v0, v2, v1}, Lcom/tencent/widget/AbsListView$LayoutParams;-><init>(III)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    add-int/2addr v0, v2

    .line 74
    invoke-static {p3, v0, p4}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 75
    .line 76
    .line 77
    move-result p3

    .line 78
    iget p2, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 79
    .line 80
    if-lez p2, :cond_2

    .line 81
    .line 82
    const/high16 p4, 0x40000000    # 2.0f

    .line 83
    .line 84
    invoke-static {p2, p4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    goto :goto_0

    .line 89
    :cond_2
    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    :goto_0
    invoke-virtual {p1, p3, p2}, Landroid/view/View;->measure(II)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public getChildAt(I)Landroid/view/View;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/widget/PinnedHeaderIphoneTreeView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Landroid/view/View;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-boolean v0, p0, Lcom/tencent/mobileqq/troop/widget/PinnedHeaderIphoneTreeView;->D:Z

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/widget/PinnedHeaderIphoneTreeView;->d:Landroid/view/View;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/widget/PinnedHeaderIphoneTreeView;->e:Landroid/view/View;

    .line 33
    .line 34
    if-ne p1, v0, :cond_1

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    invoke-super {p0, v0}, Lcom/tencent/widget/ExpandableListView;->setGroupIndicator(Landroid/graphics/drawable/Drawable;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/widget/PinnedHeaderIphoneTreeView;->i:Landroid/graphics/drawable/Drawable;

    .line 42
    .line 43
    invoke-super {p0, v0}, Lcom/tencent/widget/ExpandableListView;->setGroupIndicator(Landroid/graphics/drawable/Drawable;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    :goto_0
    return-object p1
.end method

.method protected isInFilterMode()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/widget/PinnedHeaderIphoneTreeView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x1

    .line 25
    return v0
.end method

.method public requestLayout()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/widget/PinnedHeaderIphoneTreeView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Lcom/tencent/widget/AbsListView;->requestLayout()V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    iput-boolean v0, p0, Lcom/tencent/mobileqq/troop/widget/PinnedHeaderIphoneTreeView;->E:Z

    .line 21
    .line 22
    return-void
.end method

.method public setGroupIndicator(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/widget/PinnedHeaderIphoneTreeView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0, p1}, Lcom/tencent/widget/ExpandableListView;->setGroupIndicator(Landroid/graphics/drawable/Drawable;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/widget/PinnedHeaderIphoneTreeView;->i:Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/widget/PinnedHeaderIphoneTreeView;->m:Landroid/graphics/drawable/Drawable;

    .line 24
    .line 25
    if-eq p1, v0, :cond_1

    .line 26
    .line 27
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/widget/PinnedHeaderIphoneTreeView;->m:Landroid/graphics/drawable/Drawable;

    .line 28
    .line 29
    :cond_1
    return-void
.end method
