.class public Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEGridView;
.super Landroid/support/v7/widget/RecyclerView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEGridView$c;,
        Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEGridView$b;
    }
.end annotation


# instance fields
.field private d:Landroid/content/Context;

.field private e:I

.field private f:I

.field private h:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEGridView$b;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/support/v7/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEGridView;->init(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/support/v7/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEGridView;->init(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 5
    invoke-direct {p0, p1, p2, p3}, Landroid/support/v7/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 6
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEGridView;->init(Landroid/content/Context;)V

    return-void
.end method

.method private d(Landroid/support/v7/widget/GridLayoutManager;)[I
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/support/v7/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x0

    .line 9
    aput v1, v0, v2

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p1}, Landroid/support/v7/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    aput p1, v0, v1

    .line 17
    .line 18
    return-object v0
.end method

.method private e(Landroid/support/v7/widget/LinearLayoutManager;)[I
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/support/v7/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x0

    .line 9
    aput v1, v0, v2

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p1}, Landroid/support/v7/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    aput p1, v0, v1

    .line 17
    .line 18
    return-object v0
.end method

.method private g(Landroid/view/View;II)V
    .locals 5

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_5

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/View;->isShown()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_5

    .line 14
    .line 15
    new-instance v0, Landroid/graphics/Rect;

    .line 16
    .line 17
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEGridView;->h:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEGridView$b;

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    const-string/jumbo p1, "dtexpose"

    .line 32
    .line 33
    .line 34
    const-string/jumbo p2, "mExposeListener is null "

    .line 35
    .line 36
    .line 37
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    new-instance v0, Landroid/graphics/Rect;

    .line 42
    .line 43
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    const/4 v2, 0x1

    .line 51
    if-ne p3, v2, :cond_2

    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    div-int/lit8 v4, v4, 0x2

    .line 62
    .line 63
    :cond_2
    if-nez p3, :cond_3

    .line 64
    .line 65
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 66
    .line 67
    .line 68
    move-result p3

    .line 69
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    div-int/lit8 p1, p1, 0x2

    .line 74
    .line 75
    :cond_3
    if-eqz v1, :cond_4

    .line 76
    .line 77
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEGridView;->h:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEGridView$b;

    .line 78
    .line 79
    invoke-interface {p1, v2, p2}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEGridView$b;->a(ZI)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_4
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEGridView;->h:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEGridView$b;

    .line 84
    .line 85
    const/4 p3, 0x0

    .line 86
    invoke-interface {p1, p3, p2}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEGridView$b;->a(ZI)V

    .line 87
    .line 88
    .line 89
    :cond_5
    :goto_0
    return-void
.end method

.method private init(Landroid/content/Context;)V
    .locals 5

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEGridView;->d:Landroid/content/Context;

    .line 2
    .line 3
    const/high16 v0, 0x42700000    # 60.0f

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEGridView;->d:Landroid/content/Context;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/high16 v1, 0x41400000    # 12.0f

    .line 20
    .line 21
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEGridView;->d:Landroid/content/Context;

    .line 26
    .line 27
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/high16 v2, 0x41200000    # 10.0f

    .line 32
    .line 33
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEGridView;->d:Landroid/content/Context;

    .line 38
    .line 39
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iget v2, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 48
    .line 49
    sub-int v3, v2, v1

    .line 50
    .line 51
    add-int v4, p1, v1

    .line 52
    .line 53
    div-int/2addr v3, v4

    .line 54
    iput v3, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEGridView;->e:I

    .line 55
    .line 56
    mul-int v4, p1, v3

    .line 57
    .line 58
    sub-int/2addr v2, v4

    .line 59
    add-int/lit8 v3, v3, 0x1

    .line 60
    .line 61
    div-int/2addr v2, v3

    .line 62
    mul-int/lit8 v0, v0, 0x4

    .line 63
    .line 64
    const/4 v3, 0x0

    .line 65
    invoke-virtual {p0, v2, v3, v3, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v3}, Landroid/support/v7/widget/RecyclerView;->setClipToPadding(Z)V

    .line 69
    .line 70
    .line 71
    new-instance v0, Landroid/support/v7/widget/GridLayoutManager;

    .line 72
    .line 73
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    iget v3, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEGridView;->e:I

    .line 78
    .line 79
    invoke-direct {v0, v2, v3}, Landroid/support/v7/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v0}, Landroid/support/v7/widget/RecyclerView;->setLayoutManager(Landroid/support/v7/widget/RecyclerView$LayoutManager;)V

    .line 83
    .line 84
    .line 85
    new-instance v0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEGridView$c;

    .line 86
    .line 87
    iget v2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEGridView;->e:I

    .line 88
    .line 89
    invoke-direct {v0, p0, v2, v1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEGridView$c;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEGridView;II)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v0}, Landroid/support/v7/widget/RecyclerView;->addItemDecoration(Landroid/support/v7/widget/RecyclerView$ItemDecoration;)V

    .line 93
    .line 94
    .line 95
    new-instance v0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEGridView$a;

    .line 96
    .line 97
    invoke-direct {v0, p0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEGridView$a;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEGridView;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, v0}, Landroid/support/v7/widget/RecyclerView;->addOnScrollListener(Landroid/support/v7/widget/RecyclerView$OnScrollListener;)V

    .line 101
    .line 102
    .line 103
    iput p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEGridView;->f:I

    .line 104
    .line 105
    return-void
.end method


# virtual methods
.method public c(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEGridView$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEGridView;->h:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEGridView$b;

    .line 2
    .line 3
    return-void
.end method

.method public f(Landroid/support/v7/widget/RecyclerView;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "handleCurrentVisibleItems-"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "dtexpose"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    if-eqz p1, :cond_5

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_5

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/view/View;->isShown()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_5

    .line 23
    .line 24
    new-instance v0, Landroid/graphics/Rect;

    .line 25
    .line 26
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    goto/16 :goto_4

    .line 36
    .line 37
    :cond_0
    const/4 v0, 0x2

    .line 38
    :try_start_0
    new-array v2, v0, [I

    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->getLayoutManager()Landroid/support/v7/widget/RecyclerView$LayoutManager;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    instance-of v3, p1, Landroid/support/v7/widget/LinearLayoutManager;

    .line 45
    .line 46
    if-eqz v3, :cond_1

    .line 47
    .line 48
    const-string/jumbo v2, "LinearLayoutManager-"

    .line 49
    .line 50
    .line 51
    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    move-object v2, p1

    .line 55
    check-cast v2, Landroid/support/v7/widget/LinearLayoutManager;

    .line 56
    .line 57
    invoke-direct {p0, v2}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEGridView;->e(Landroid/support/v7/widget/LinearLayoutManager;)[I

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v2}, Landroid/support/v7/widget/LinearLayoutManager;->getOrientation()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    :goto_0
    move-object v7, v3

    .line 66
    move v3, v2

    .line 67
    move-object v2, v7

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    instance-of v3, p1, Landroid/support/v7/widget/GridLayoutManager;

    .line 70
    .line 71
    if-eqz v3, :cond_2

    .line 72
    .line 73
    const-string/jumbo v2, "GridLayoutManager-"

    .line 74
    .line 75
    .line 76
    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    move-object v2, p1

    .line 80
    check-cast v2, Landroid/support/v7/widget/GridLayoutManager;

    .line 81
    .line 82
    invoke-direct {p0, v2}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEGridView;->d(Landroid/support/v7/widget/GridLayoutManager;)[I

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-virtual {v2}, Landroid/support/v7/widget/LinearLayoutManager;->getOrientation()I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    goto :goto_0

    .line 91
    :cond_2
    const/4 v3, -0x1

    .line 92
    :goto_1
    if-eqz v2, :cond_4

    .line 93
    .line 94
    array-length v4, v2

    .line 95
    if-ge v4, v0, :cond_3

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string/jumbo v4, "\u5c4f\u5e55\u5185\u53ef\u89c1\u6761\u76ee\u7684\u8d77\u59cb\u4f4d\u7f6e\uff1a"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const/4 v4, 0x0

    .line 110
    aget v5, v2, v4

    .line 111
    .line 112
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string/jumbo v5, "---"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const/4 v5, 0x1

    .line 122
    aget v6, v2, v5

    .line 123
    .line 124
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 132
    .line 133
    .line 134
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEGridView;->h:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEGridView$b;

    .line 135
    .line 136
    invoke-interface {v0, v2}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEGridView$b;->b([I)V

    .line 137
    .line 138
    .line 139
    aget v0, v2, v4

    .line 140
    .line 141
    :goto_2
    aget v4, v2, v5

    .line 142
    .line 143
    if-gt v0, v4, :cond_5

    .line 144
    .line 145
    invoke-virtual {p1, v0}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    invoke-direct {p0, v4, v0, v3}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEGridView;->g(Landroid/view/View;II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 150
    .line 151
    .line 152
    add-int/lit8 v0, v0, 0x1

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_4
    :goto_3
    return-void

    .line 156
    :catch_0
    move-exception p1

    .line 157
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 165
    .line 166
    .line 167
    :cond_5
    :goto_4
    return-void
.end method

.method public h(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEGridView;->d:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/high16 v1, 0x41200000    # 10.0f

    .line 8
    .line 9
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEGridView;->e:I

    .line 14
    .line 15
    div-int/2addr p1, v1

    .line 16
    add-int/lit8 p1, p1, -0x1

    .line 17
    .line 18
    iget v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEGridView;->f:I

    .line 19
    .line 20
    add-int/2addr v1, v0

    .line 21
    mul-int/2addr p1, v1

    .line 22
    const/4 v0, 0x0

    .line 23
    if-gez p1, :cond_0

    .line 24
    .line 25
    move p1, v0

    .line 26
    :cond_0
    invoke-virtual {p0, v0, p1}, Landroid/support/v7/widget/RecyclerView;->smoothScrollBy(II)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
