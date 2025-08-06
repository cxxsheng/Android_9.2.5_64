.class public Lcom/tencent/mobileqq/widget/search/SearchTransAnimUtil;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final ANIM_TIME:I = 0xfa

.field private static final TAG:Ljava/lang/String; = "SearchTransAnimUtil"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic a(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/widget/search/SearchTransAnimUtil;->doAfterAnimRunnable(Ljava/lang/Runnable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static doAfterAnimRunnable(Ljava/lang/Runnable;)V
    .locals 0
    .param p0    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method public static doAnimFromCurUITrans(Lcom/tencent/mobileqq/widget/search/QUISearchBar;ILjava/lang/Runnable;)V
    .locals 10
    .param p0    # Lcom/tencent/mobileqq/widget/search/QUISearchBar;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->getCurStyle()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ne v0, p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->findQUISearchBarStyler()Lcom/tencent/mobileqq/widget/search/AbsQUISearchBarStyler;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/search/AbsQUISearchBarStyler;->getAnimViewPropList()Landroid/util/SparseArray;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->findQUISearchBarStyler(I)Lcom/tencent/mobileqq/widget/search/AbsQUISearchBarStyler;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/search/AbsQUISearchBarStyler;->getAnimViewPropList()Landroid/util/SparseArray;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz v0, :cond_b

    .line 25
    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    goto/16 :goto_4

    .line 29
    .line 30
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->getInputWidget()Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string/jumbo v2, ""

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->getInputWidget()Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const/4 v2, 0x0

    .line 45
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;->setCursorVisible(Z)V

    .line 46
    .line 47
    .line 48
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 49
    .line 50
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 51
    .line 52
    .line 53
    :goto_0
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-ge v2, v3, :cond_b

    .line 58
    .line 59
    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Lcom/tencent/mobileqq/widget/search/SearchAnimProp;

    .line 64
    .line 65
    iget v4, v3, Lcom/tencent/mobileqq/widget/search/SearchAnimProp;->vId:I

    .line 66
    .line 67
    invoke-virtual {p1, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    check-cast v4, Lcom/tencent/mobileqq/widget/search/SearchAnimProp;

    .line 72
    .line 73
    iget v5, v4, Lcom/tencent/mobileqq/widget/search/SearchAnimProp;->vId:I

    .line 74
    .line 75
    invoke-virtual {p0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    if-eqz v5, :cond_a

    .line 80
    .line 81
    iget-boolean v6, v3, Lcom/tencent/mobileqq/widget/search/SearchAnimProp;->isVisible:Z

    .line 82
    .line 83
    if-nez v6, :cond_2

    .line 84
    .line 85
    iget-boolean v6, v4, Lcom/tencent/mobileqq/widget/search/SearchAnimProp;->isVisible:Z

    .line 86
    .line 87
    if-nez v6, :cond_2

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_2
    invoke-virtual {v5}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    const-wide/16 v6, 0xfa

    .line 95
    .line 96
    invoke-virtual {v5, v6, v7}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    iget-boolean v6, v3, Lcom/tencent/mobileqq/widget/search/SearchAnimProp;->isVisible:Z

    .line 101
    .line 102
    const/high16 v7, 0x3f800000    # 1.0f

    .line 103
    .line 104
    if-eqz v6, :cond_3

    .line 105
    .line 106
    iget-boolean v6, v4, Lcom/tencent/mobileqq/widget/search/SearchAnimProp;->isVisible:Z

    .line 107
    .line 108
    if-nez v6, :cond_5

    .line 109
    .line 110
    :cond_3
    iget-boolean v6, v4, Lcom/tencent/mobileqq/widget/search/SearchAnimProp;->isVisible:Z

    .line 111
    .line 112
    if-eqz v6, :cond_4

    .line 113
    .line 114
    move v6, v7

    .line 115
    goto :goto_1

    .line 116
    :cond_4
    const/4 v6, 0x0

    .line 117
    :goto_1
    invoke-virtual {v5, v6}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 118
    .line 119
    .line 120
    :cond_5
    iget v6, v3, Lcom/tencent/mobileqq/widget/search/SearchAnimProp;->width:I

    .line 121
    .line 122
    iget v8, v4, Lcom/tencent/mobileqq/widget/search/SearchAnimProp;->width:I

    .line 123
    .line 124
    const/4 v9, -0x1

    .line 125
    if-eq v6, v8, :cond_6

    .line 126
    .line 127
    if-eq v6, v9, :cond_6

    .line 128
    .line 129
    if-eq v8, v9, :cond_6

    .line 130
    .line 131
    int-to-float v8, v8

    .line 132
    mul-float/2addr v8, v7

    .line 133
    int-to-float v6, v6

    .line 134
    div-float/2addr v8, v6

    .line 135
    invoke-virtual {v5, v8}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 136
    .line 137
    .line 138
    :cond_6
    iget v6, v3, Lcom/tencent/mobileqq/widget/search/SearchAnimProp;->height:I

    .line 139
    .line 140
    iget v8, v4, Lcom/tencent/mobileqq/widget/search/SearchAnimProp;->height:I

    .line 141
    .line 142
    if-eq v6, v8, :cond_7

    .line 143
    .line 144
    if-eq v6, v9, :cond_7

    .line 145
    .line 146
    if-eq v8, v9, :cond_7

    .line 147
    .line 148
    int-to-float v8, v8

    .line 149
    mul-float/2addr v8, v7

    .line 150
    int-to-float v6, v6

    .line 151
    div-float/2addr v8, v6

    .line 152
    invoke-virtual {v5, v8}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 153
    .line 154
    .line 155
    :cond_7
    iget v6, v3, Lcom/tencent/mobileqq/widget/search/SearchAnimProp;->x:I

    .line 156
    .line 157
    iget v7, v4, Lcom/tencent/mobileqq/widget/search/SearchAnimProp;->x:I

    .line 158
    .line 159
    if-eq v6, v7, :cond_8

    .line 160
    .line 161
    sub-int/2addr v7, v6

    .line 162
    int-to-float v6, v7

    .line 163
    invoke-virtual {v5, v6}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 164
    .line 165
    .line 166
    :cond_8
    iget v3, v3, Lcom/tencent/mobileqq/widget/search/SearchAnimProp;->y:I

    .line 167
    .line 168
    iget v4, v4, Lcom/tencent/mobileqq/widget/search/SearchAnimProp;->y:I

    .line 169
    .line 170
    if-eq v3, v4, :cond_9

    .line 171
    .line 172
    sub-int/2addr v4, v3

    .line 173
    int-to-float v3, v4

    .line 174
    invoke-virtual {v5, v3}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 175
    .line 176
    .line 177
    :cond_9
    new-instance v3, Lcom/tencent/mobileqq/widget/search/SearchTransAnimUtil$b;

    .line 178
    .line 179
    invoke-direct {v3, v5, v1, v0, p2}, Lcom/tencent/mobileqq/widget/search/SearchTransAnimUtil$b;-><init>(Landroid/view/ViewPropertyAnimator;Ljava/util/concurrent/atomic/AtomicInteger;Landroid/util/SparseArray;Ljava/lang/Runnable;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v5, v3}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v5}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 186
    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_a
    :goto_2
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 190
    .line 191
    .line 192
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 193
    .line 194
    goto/16 :goto_0

    .line 195
    .line 196
    :cond_b
    :goto_4
    return-void
.end method

.method public static doAnimToCurUITrans(Lcom/tencent/mobileqq/widget/search/QUISearchBar;ILjava/lang/Runnable;)V
    .locals 11
    .param p0    # Lcom/tencent/mobileqq/widget/search/QUISearchBar;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->getCurStyle()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ne v0, p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->findQUISearchBarStyler(I)Lcom/tencent/mobileqq/widget/search/AbsQUISearchBarStyler;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/search/AbsQUISearchBarStyler;->getAnimViewPropList()Landroid/util/SparseArray;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->findQUISearchBarStyler()Lcom/tencent/mobileqq/widget/search/AbsQUISearchBarStyler;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/search/AbsQUISearchBarStyler;->getAnimViewPropList()Landroid/util/SparseArray;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz p1, :cond_b

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    goto/16 :goto_5

    .line 29
    .line 30
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->getInputWidget()Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string/jumbo v2, ""

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->getInputWidget()Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const/4 v2, 0x0

    .line 45
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;->setCursorVisible(Z)V

    .line 46
    .line 47
    .line 48
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 49
    .line 50
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 51
    .line 52
    .line 53
    move v3, v2

    .line 54
    :goto_0
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-ge v3, v4, :cond_b

    .line 59
    .line 60
    invoke-virtual {p1, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    check-cast v4, Lcom/tencent/mobileqq/widget/search/SearchAnimProp;

    .line 65
    .line 66
    iget v5, v4, Lcom/tencent/mobileqq/widget/search/SearchAnimProp;->vId:I

    .line 67
    .line 68
    invoke-virtual {v0, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    check-cast v5, Lcom/tencent/mobileqq/widget/search/SearchAnimProp;

    .line 73
    .line 74
    iget v6, v5, Lcom/tencent/mobileqq/widget/search/SearchAnimProp;->vId:I

    .line 75
    .line 76
    invoke-virtual {p0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    if-eqz v6, :cond_a

    .line 81
    .line 82
    iget-boolean v7, v4, Lcom/tencent/mobileqq/widget/search/SearchAnimProp;->isVisible:Z

    .line 83
    .line 84
    if-nez v7, :cond_2

    .line 85
    .line 86
    iget-boolean v7, v5, Lcom/tencent/mobileqq/widget/search/SearchAnimProp;->isVisible:Z

    .line 87
    .line 88
    if-nez v7, :cond_2

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_2
    :try_start_0
    invoke-static {v4, v5, v6}, Lcom/tencent/mobileqq/widget/search/SearchTransAnimUtil;->initStartAnimState(Lcom/tencent/mobileqq/widget/search/SearchAnimProp;Lcom/tencent/mobileqq/widget/search/SearchAnimProp;Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :catch_0
    move-exception v7

    .line 96
    const-string/jumbo v8, "SearchTransAnimUtil"

    .line 97
    .line 98
    .line 99
    new-array v9, v2, [Ljava/lang/Object;

    .line 100
    .line 101
    const/4 v10, 0x1

    .line 102
    invoke-static {v8, v10, v7, v9}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :goto_1
    invoke-virtual {v6}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    const-wide/16 v7, 0xfa

    .line 110
    .line 111
    invoke-virtual {v6, v7, v8}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    iget-boolean v7, v4, Lcom/tencent/mobileqq/widget/search/SearchAnimProp;->isVisible:Z

    .line 116
    .line 117
    const/high16 v8, 0x3f800000    # 1.0f

    .line 118
    .line 119
    const/4 v9, 0x0

    .line 120
    if-eqz v7, :cond_3

    .line 121
    .line 122
    iget-boolean v7, v5, Lcom/tencent/mobileqq/widget/search/SearchAnimProp;->isVisible:Z

    .line 123
    .line 124
    if-nez v7, :cond_5

    .line 125
    .line 126
    :cond_3
    iget-boolean v7, v5, Lcom/tencent/mobileqq/widget/search/SearchAnimProp;->isVisible:Z

    .line 127
    .line 128
    if-eqz v7, :cond_4

    .line 129
    .line 130
    move v7, v8

    .line 131
    goto :goto_2

    .line 132
    :cond_4
    move v7, v9

    .line 133
    :goto_2
    invoke-virtual {v6, v7}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 134
    .line 135
    .line 136
    :cond_5
    iget v7, v4, Lcom/tencent/mobileqq/widget/search/SearchAnimProp;->width:I

    .line 137
    .line 138
    iget v10, v5, Lcom/tencent/mobileqq/widget/search/SearchAnimProp;->width:I

    .line 139
    .line 140
    if-eq v7, v10, :cond_6

    .line 141
    .line 142
    invoke-virtual {v6, v8}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 143
    .line 144
    .line 145
    :cond_6
    iget v7, v4, Lcom/tencent/mobileqq/widget/search/SearchAnimProp;->height:I

    .line 146
    .line 147
    iget v10, v5, Lcom/tencent/mobileqq/widget/search/SearchAnimProp;->height:I

    .line 148
    .line 149
    if-eq v7, v10, :cond_7

    .line 150
    .line 151
    invoke-virtual {v6, v8}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 152
    .line 153
    .line 154
    :cond_7
    iget v7, v4, Lcom/tencent/mobileqq/widget/search/SearchAnimProp;->x:I

    .line 155
    .line 156
    iget v8, v5, Lcom/tencent/mobileqq/widget/search/SearchAnimProp;->x:I

    .line 157
    .line 158
    if-eq v7, v8, :cond_8

    .line 159
    .line 160
    invoke-virtual {v6, v9}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 161
    .line 162
    .line 163
    :cond_8
    iget v4, v4, Lcom/tencent/mobileqq/widget/search/SearchAnimProp;->y:I

    .line 164
    .line 165
    iget v5, v5, Lcom/tencent/mobileqq/widget/search/SearchAnimProp;->y:I

    .line 166
    .line 167
    if-eq v4, v5, :cond_9

    .line 168
    .line 169
    invoke-virtual {v6, v9}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 170
    .line 171
    .line 172
    :cond_9
    new-instance v4, Lcom/tencent/mobileqq/widget/search/SearchTransAnimUtil$a;

    .line 173
    .line 174
    invoke-direct {v4, v6, v1, p1, p2}, Lcom/tencent/mobileqq/widget/search/SearchTransAnimUtil$a;-><init>(Landroid/view/ViewPropertyAnimator;Ljava/util/concurrent/atomic/AtomicInteger;Landroid/util/SparseArray;Ljava/lang/Runnable;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v6, v4}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v6}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 181
    .line 182
    .line 183
    goto :goto_4

    .line 184
    :cond_a
    :goto_3
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 185
    .line 186
    .line 187
    :goto_4
    add-int/lit8 v3, v3, 0x1

    .line 188
    .line 189
    goto/16 :goto_0

    .line 190
    .line 191
    :cond_b
    :goto_5
    return-void
.end method

.method private static initStartAnimState(Lcom/tencent/mobileqq/widget/search/SearchAnimProp;Lcom/tencent/mobileqq/widget/search/SearchAnimProp;Landroid/view/View;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p2, v0}, Landroid/view/View;->setPivotX(F)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p2, v0}, Landroid/view/View;->setPivotY(F)V

    .line 6
    .line 7
    .line 8
    iget-boolean v1, p0, Lcom/tencent/mobileqq/widget/search/SearchAnimProp;->isVisible:Z

    .line 9
    .line 10
    const/high16 v2, 0x3f800000    # 1.0f

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-boolean v1, p1, Lcom/tencent/mobileqq/widget/search/SearchAnimProp;->isVisible:Z

    .line 15
    .line 16
    if-nez v1, :cond_2

    .line 17
    .line 18
    :cond_0
    const/4 v1, 0x0

    .line 19
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    iget-boolean v1, p1, Lcom/tencent/mobileqq/widget/search/SearchAnimProp;->isVisible:Z

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move v0, v2

    .line 28
    :goto_0
    invoke-virtual {p2, v0}, Landroid/view/View;->setAlpha(F)V

    .line 29
    .line 30
    .line 31
    :cond_2
    iget v0, p0, Lcom/tencent/mobileqq/widget/search/SearchAnimProp;->width:I

    .line 32
    .line 33
    iget v1, p1, Lcom/tencent/mobileqq/widget/search/SearchAnimProp;->width:I

    .line 34
    .line 35
    const/4 v3, -0x1

    .line 36
    if-eq v0, v1, :cond_3

    .line 37
    .line 38
    if-eq v0, v3, :cond_3

    .line 39
    .line 40
    if-lez v1, :cond_3

    .line 41
    .line 42
    int-to-float v0, v0

    .line 43
    mul-float/2addr v0, v2

    .line 44
    int-to-float v1, v1

    .line 45
    div-float/2addr v0, v1

    .line 46
    invoke-virtual {p2, v0}, Landroid/view/View;->setScaleX(F)V

    .line 47
    .line 48
    .line 49
    :cond_3
    iget v0, p0, Lcom/tencent/mobileqq/widget/search/SearchAnimProp;->height:I

    .line 50
    .line 51
    iget v1, p1, Lcom/tencent/mobileqq/widget/search/SearchAnimProp;->height:I

    .line 52
    .line 53
    if-eq v0, v1, :cond_4

    .line 54
    .line 55
    if-eq v0, v3, :cond_4

    .line 56
    .line 57
    if-lez v1, :cond_4

    .line 58
    .line 59
    int-to-float v0, v0

    .line 60
    mul-float/2addr v0, v2

    .line 61
    int-to-float v1, v1

    .line 62
    div-float/2addr v0, v1

    .line 63
    invoke-virtual {p2, v0}, Landroid/view/View;->setScaleY(F)V

    .line 64
    .line 65
    .line 66
    :cond_4
    iget v0, p0, Lcom/tencent/mobileqq/widget/search/SearchAnimProp;->x:I

    .line 67
    .line 68
    iget v1, p1, Lcom/tencent/mobileqq/widget/search/SearchAnimProp;->x:I

    .line 69
    .line 70
    if-eq v0, v1, :cond_5

    .line 71
    .line 72
    int-to-float v0, v0

    .line 73
    invoke-virtual {p2, v0}, Landroid/view/View;->setX(F)V

    .line 74
    .line 75
    .line 76
    :cond_5
    iget p0, p0, Lcom/tencent/mobileqq/widget/search/SearchAnimProp;->y:I

    .line 77
    .line 78
    iget p1, p1, Lcom/tencent/mobileqq/widget/search/SearchAnimProp;->y:I

    .line 79
    .line 80
    if-eq p0, p1, :cond_6

    .line 81
    .line 82
    int-to-float p0, p0

    .line 83
    invoke-virtual {p2, p0}, Landroid/view/View;->setY(F)V

    .line 84
    .line 85
    .line 86
    :cond_6
    return-void
.end method
