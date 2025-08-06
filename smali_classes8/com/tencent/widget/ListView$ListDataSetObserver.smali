.class Lcom/tencent/widget/ListView$ListDataSetObserver;
.super Lcom/tencent/widget/AbsListView$AdapterDataSetObserver;
.source "P"

# interfaces
.implements Lcom/tencent/widget/XBaseAdapter$ListDataSetListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/widget/ListView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "ListDataSetObserver"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/widget/ListView;


# direct methods
.method constructor <init>(Lcom/tencent/widget/ListView;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/widget/ListView$ListDataSetObserver;->this$0:Lcom/tencent/widget/ListView;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/widget/AbsListView$AdapterDataSetObserver;-><init>(Lcom/tencent/widget/AbsListView;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/widget/ListView$ListDataSetObserver;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method private calcAnimation(IIIIZ)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    :goto_0
    if-ge v0, p1, :cond_2

    .line 6
    .line 7
    iget-object p2, p0, Lcom/tencent/widget/ListView$ListDataSetObserver;->this$0:Lcom/tencent/widget/ListView;

    .line 8
    .line 9
    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    new-instance p3, Landroid/view/animation/AlphaAnimation;

    .line 14
    .line 15
    const/high16 p4, 0x3f800000    # 1.0f

    .line 16
    .line 17
    invoke-direct {p3, v1, p4}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 18
    .line 19
    .line 20
    iget-object p4, p0, Lcom/tencent/widget/ListView$ListDataSetObserver;->this$0:Lcom/tencent/widget/ListView;

    .line 21
    .line 22
    invoke-virtual {p4}, Lcom/tencent/widget/ListView;->getDelAnimationDuration()J

    .line 23
    .line 24
    .line 25
    move-result-wide p4

    .line 26
    invoke-virtual {p3, p4, p5}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, p3}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    .line 30
    .line 31
    .line 32
    add-int/lit8 v0, v0, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    :goto_1
    if-gt v0, p2, :cond_1

    .line 36
    .line 37
    iget-object p5, p0, Lcom/tencent/widget/ListView$ListDataSetObserver;->this$0:Lcom/tencent/widget/ListView;

    .line 38
    .line 39
    invoke-virtual {p5, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object p5

    .line 43
    new-instance v2, Landroid/view/animation/TranslateAnimation;

    .line 44
    .line 45
    int-to-float v3, p3

    .line 46
    invoke-direct {v2, v1, v1, v3, v1}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    .line 47
    .line 48
    .line 49
    iget-object v3, p0, Lcom/tencent/widget/ListView$ListDataSetObserver;->this$0:Lcom/tencent/widget/ListView;

    .line 50
    .line 51
    invoke-virtual {v3}, Lcom/tencent/widget/ListView;->getDelAnimationDuration()J

    .line 52
    .line 53
    .line 54
    move-result-wide v3

    .line 55
    invoke-virtual {v2, v3, v4}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p5, v2}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    .line 59
    .line 60
    .line 61
    add-int/lit8 v0, v0, 0x1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    :goto_2
    add-int/lit8 p2, p2, 0x1

    .line 65
    .line 66
    if-ge p2, p1, :cond_2

    .line 67
    .line 68
    iget-object p3, p0, Lcom/tencent/widget/ListView$ListDataSetObserver;->this$0:Lcom/tencent/widget/ListView;

    .line 69
    .line 70
    invoke-virtual {p3, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    new-instance p5, Landroid/view/animation/TranslateAnimation;

    .line 75
    .line 76
    int-to-float v0, p4

    .line 77
    invoke-direct {p5, v1, v1, v0, v1}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/widget/ListView$ListDataSetObserver;->this$0:Lcom/tencent/widget/ListView;

    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/tencent/widget/ListView;->getDelAnimationDuration()J

    .line 83
    .line 84
    .line 85
    move-result-wide v2

    .line 86
    invoke-virtual {p5, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p3, p5}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_2
    return-void
.end method

.method private calcNewPosition(IIIII)I
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    if-gt p1, p5, :cond_3

    .line 3
    .line 4
    if-ge p1, p4, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    if-lt p1, p2, :cond_2

    .line 8
    .line 9
    if-gt p1, p3, :cond_1

    .line 10
    .line 11
    return v0

    .line 12
    :cond_1
    sub-int/2addr p3, p2

    .line 13
    add-int/lit8 p3, p3, 0x1

    .line 14
    .line 15
    sub-int/2addr p1, p3

    .line 16
    :cond_2
    return p1

    .line 17
    :cond_3
    :goto_0
    return v0
.end method

.method private calcNewPositionAdd(IIIII)I
    .locals 0

    .line 1
    if-gt p1, p5, :cond_2

    .line 2
    .line 3
    if-ge p1, p4, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    if-lt p1, p2, :cond_1

    .line 7
    .line 8
    sub-int/2addr p3, p2

    .line 9
    add-int/lit8 p3, p3, 0x1

    .line 10
    .line 11
    add-int/2addr p1, p3

    .line 12
    :cond_1
    return p1

    .line 13
    :cond_2
    :goto_0
    const/4 p1, -0x1

    .line 14
    return p1
.end method

.method private offsetBottom(IIII)V
    .locals 4

    .line 1
    if-lez p4, :cond_3

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    :goto_0
    if-ge p3, p1, :cond_2

    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/widget/ListView$ListDataSetObserver;->this$0:Lcom/tencent/widget/ListView;

    .line 7
    .line 8
    invoke-virtual {v1, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, p4

    .line 17
    if-le v2, p2, :cond_0

    .line 18
    .line 19
    iget-object v2, p0, Lcom/tencent/widget/ListView$ListDataSetObserver;->this$0:Lcom/tencent/widget/ListView;

    .line 20
    .line 21
    iget-object v3, v2, Lcom/tencent/widget/AbsListView;->mRecycler:Lcom/tencent/widget/AbsListView$RecycleBin;

    .line 22
    .line 23
    iget v2, v2, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 24
    .line 25
    add-int/2addr v2, p3

    .line 26
    invoke-virtual {v3, v1, v2}, Lcom/tencent/widget/AbsListView$RecycleBin;->addScrapView(Landroid/view/View;I)V

    .line 27
    .line 28
    .line 29
    if-gez v0, :cond_1

    .line 30
    .line 31
    move v0, p3

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    invoke-virtual {v1, p4}, Landroid/view/View;->offsetTopAndBottom(I)V

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_1
    add-int/lit8 p3, p3, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    if-ltz v0, :cond_5

    .line 40
    .line 41
    iget-object p2, p0, Lcom/tencent/widget/ListView$ListDataSetObserver;->this$0:Lcom/tencent/widget/ListView;

    .line 42
    .line 43
    sub-int/2addr p1, v0

    .line 44
    invoke-static {p2, v0, p1}, Lcom/tencent/widget/ListView;->access$700(Lcom/tencent/widget/ListView;II)V

    .line 45
    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_3
    if-gez p4, :cond_5

    .line 49
    .line 50
    :goto_2
    if-ge p3, p1, :cond_4

    .line 51
    .line 52
    iget-object p2, p0, Lcom/tencent/widget/ListView$ListDataSetObserver;->this$0:Lcom/tencent/widget/ListView;

    .line 53
    .line 54
    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-virtual {p2, p4}, Landroid/view/View;->offsetTopAndBottom(I)V

    .line 59
    .line 60
    .line 61
    add-int/lit8 p3, p3, 0x1

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_4
    iget-object p1, p0, Lcom/tencent/widget/ListView$ListDataSetObserver;->this$0:Lcom/tencent/widget/ListView;

    .line 65
    .line 66
    const/4 p2, 0x1

    .line 67
    invoke-virtual {p1, p2}, Lcom/tencent/widget/ListView;->fillGap(Z)V

    .line 68
    .line 69
    .line 70
    :cond_5
    :goto_3
    return-void
.end method

.method private offsetTop(III)V
    .locals 5

    .line 1
    if-gez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/4 v0, 0x0

    .line 5
    if-lez p3, :cond_4

    .line 6
    .line 7
    const/4 v1, -0x1

    .line 8
    :goto_0
    if-ltz p2, :cond_3

    .line 9
    .line 10
    iget-object v2, p0, Lcom/tencent/widget/ListView$ListDataSetObserver;->this$0:Lcom/tencent/widget/ListView;

    .line 11
    .line 12
    invoke-virtual {v2, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    sub-int/2addr v3, p3

    .line 21
    if-ge v3, p1, :cond_1

    .line 22
    .line 23
    iget-object v3, p0, Lcom/tencent/widget/ListView$ListDataSetObserver;->this$0:Lcom/tencent/widget/ListView;

    .line 24
    .line 25
    iget-object v4, v3, Lcom/tencent/widget/AbsListView;->mRecycler:Lcom/tencent/widget/AbsListView$RecycleBin;

    .line 26
    .line 27
    iget v3, v3, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 28
    .line 29
    add-int/2addr v3, p2

    .line 30
    invoke-virtual {v4, v2, v3}, Lcom/tencent/widget/AbsListView$RecycleBin;->addScrapView(Landroid/view/View;I)V

    .line 31
    .line 32
    .line 33
    if-gez v1, :cond_2

    .line 34
    .line 35
    move v1, p2

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    neg-int v3, p3

    .line 38
    invoke-virtual {v2, v3}, Landroid/view/View;->offsetTopAndBottom(I)V

    .line 39
    .line 40
    .line 41
    :cond_2
    :goto_1
    add-int/lit8 p2, p2, -0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_3
    if-ltz v1, :cond_5

    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/widget/ListView$ListDataSetObserver;->this$0:Lcom/tencent/widget/ListView;

    .line 47
    .line 48
    add-int/lit8 v1, v1, 0x1

    .line 49
    .line 50
    invoke-static {p1, v0, v1}, Lcom/tencent/widget/ListView;->access$500(Lcom/tencent/widget/ListView;II)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/widget/ListView$ListDataSetObserver;->this$0:Lcom/tencent/widget/ListView;

    .line 54
    .line 55
    iget p2, p1, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 56
    .line 57
    add-int/2addr p2, v1

    .line 58
    iput p2, p1, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_4
    if-gez p3, :cond_5

    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/widget/ListView$ListDataSetObserver;->this$0:Lcom/tencent/widget/ListView;

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Lcom/tencent/widget/ListView;->fillGap(Z)V

    .line 66
    .line 67
    .line 68
    :cond_5
    :goto_2
    return-void
.end method

.method private updateAfter(IIII)I
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/high16 v3, -0x80000000

    .line 7
    .line 8
    move/from16 v11, p3

    .line 9
    .line 10
    move/from16 v12, p4

    .line 11
    .line 12
    move v13, v2

    .line 13
    move v4, v3

    .line 14
    :goto_0
    if-gt v11, v12, :cond_2

    .line 15
    .line 16
    move/from16 v14, p2

    .line 17
    .line 18
    if-le v4, v14, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    iget-object v5, v0, Lcom/tencent/widget/ListView$ListDataSetObserver;->this$0:Lcom/tencent/widget/ListView;

    .line 22
    .line 23
    invoke-virtual {v5, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    if-ne v4, v3, :cond_1

    .line 28
    .line 29
    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    :cond_1
    move v15, v4

    .line 34
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 35
    .line 36
    .line 37
    move-result v16

    .line 38
    iget-object v4, v0, Lcom/tencent/widget/ListView$ListDataSetObserver;->this$0:Lcom/tencent/widget/ListView;

    .line 39
    .line 40
    iget v6, v4, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 41
    .line 42
    add-int/2addr v6, v11

    .line 43
    const/4 v8, 0x1

    .line 44
    iget-object v7, v4, Lcom/tencent/widget/AbsListView;->mListPadding:Landroid/graphics/Rect;

    .line 45
    .line 46
    iget v9, v7, Landroid/graphics/Rect;->left:I

    .line 47
    .line 48
    move v7, v15

    .line 49
    move v10, v11

    .line 50
    invoke-static/range {v4 .. v10}, Lcom/tencent/widget/ListView;->a0(Lcom/tencent/widget/ListView;Landroid/view/View;IIZII)I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    add-int/2addr v13, v4

    .line 55
    add-int v16, v16, v4

    .line 56
    .line 57
    iget-object v4, v0, Lcom/tencent/widget/ListView$ListDataSetObserver;->this$0:Lcom/tencent/widget/ListView;

    .line 58
    .line 59
    iget v4, v4, Lcom/tencent/widget/ListView;->mDividerHeight:I

    .line 60
    .line 61
    add-int v16, v16, v4

    .line 62
    .line 63
    add-int v4, v15, v16

    .line 64
    .line 65
    add-int/lit8 v11, v11, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    const/4 v11, -0x1

    .line 69
    :goto_1
    if-ltz v11, :cond_4

    .line 70
    .line 71
    move v3, v11

    .line 72
    :goto_2
    if-ge v3, v1, :cond_3

    .line 73
    .line 74
    iget-object v4, v0, Lcom/tencent/widget/ListView$ListDataSetObserver;->this$0:Lcom/tencent/widget/ListView;

    .line 75
    .line 76
    iget-object v5, v4, Lcom/tencent/widget/AbsListView;->mRecycler:Lcom/tencent/widget/AbsListView$RecycleBin;

    .line 77
    .line 78
    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    iget-object v6, v0, Lcom/tencent/widget/ListView$ListDataSetObserver;->this$0:Lcom/tencent/widget/ListView;

    .line 83
    .line 84
    iget v6, v6, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 85
    .line 86
    add-int/2addr v6, v3

    .line 87
    invoke-virtual {v5, v4, v6}, Lcom/tencent/widget/AbsListView$RecycleBin;->addScrapView(Landroid/view/View;I)V

    .line 88
    .line 89
    .line 90
    add-int/lit8 v3, v3, 0x1

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_3
    iget-object v3, v0, Lcom/tencent/widget/ListView$ListDataSetObserver;->this$0:Lcom/tencent/widget/ListView;

    .line 94
    .line 95
    sub-int/2addr v1, v11

    .line 96
    invoke-static {v3, v11, v1}, Lcom/tencent/widget/ListView;->access$600(Lcom/tencent/widget/ListView;II)V

    .line 97
    .line 98
    .line 99
    return v2

    .line 100
    :cond_4
    return v13
.end method

.method private updateBefore(III)I
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    const v1, 0x7fffffff

    .line 3
    .line 4
    .line 5
    move v9, v0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    if-lt p3, p2, :cond_2

    .line 8
    .line 9
    if-ge v2, p1, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iget-object v3, p0, Lcom/tencent/widget/ListView$ListDataSetObserver;->this$0:Lcom/tencent/widget/ListView;

    .line 13
    .line 14
    invoke-virtual {v3, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    if-ne v2, v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    :cond_1
    move v10, v2

    .line 25
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 26
    .line 27
    .line 28
    move-result v11

    .line 29
    iget-object v2, p0, Lcom/tencent/widget/ListView$ListDataSetObserver;->this$0:Lcom/tencent/widget/ListView;

    .line 30
    .line 31
    iget v4, v2, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 32
    .line 33
    add-int/2addr v4, p3

    .line 34
    const/4 v6, 0x0

    .line 35
    iget-object v5, v2, Lcom/tencent/widget/AbsListView;->mListPadding:Landroid/graphics/Rect;

    .line 36
    .line 37
    iget v7, v5, Landroid/graphics/Rect;->left:I

    .line 38
    .line 39
    move v5, v10

    .line 40
    move v8, p3

    .line 41
    invoke-static/range {v2 .. v8}, Lcom/tencent/widget/ListView;->a0(Lcom/tencent/widget/ListView;Landroid/view/View;IIZII)I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    add-int/2addr v9, v2

    .line 46
    add-int/2addr v11, v2

    .line 47
    iget-object v2, p0, Lcom/tencent/widget/ListView$ListDataSetObserver;->this$0:Lcom/tencent/widget/ListView;

    .line 48
    .line 49
    iget v2, v2, Lcom/tencent/widget/ListView;->mDividerHeight:I

    .line 50
    .line 51
    add-int/2addr v11, v2

    .line 52
    sub-int v2, v10, v11

    .line 53
    .line 54
    add-int/lit8 p3, p3, -0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    const/4 p3, -0x1

    .line 58
    :goto_1
    if-ltz p3, :cond_4

    .line 59
    .line 60
    move p1, v0

    .line 61
    :goto_2
    if-gt p1, p3, :cond_3

    .line 62
    .line 63
    iget-object p2, p0, Lcom/tencent/widget/ListView$ListDataSetObserver;->this$0:Lcom/tencent/widget/ListView;

    .line 64
    .line 65
    iget-object v1, p2, Lcom/tencent/widget/AbsListView;->mRecycler:Lcom/tencent/widget/AbsListView$RecycleBin;

    .line 66
    .line 67
    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    iget-object v2, p0, Lcom/tencent/widget/ListView$ListDataSetObserver;->this$0:Lcom/tencent/widget/ListView;

    .line 72
    .line 73
    iget v2, v2, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 74
    .line 75
    add-int/2addr v2, p1

    .line 76
    invoke-virtual {v1, p2, v2}, Lcom/tencent/widget/AbsListView$RecycleBin;->addScrapView(Landroid/view/View;I)V

    .line 77
    .line 78
    .line 79
    add-int/lit8 p1, p1, 0x1

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_3
    iget-object p1, p0, Lcom/tencent/widget/ListView$ListDataSetObserver;->this$0:Lcom/tencent/widget/ListView;

    .line 83
    .line 84
    add-int/lit8 p3, p3, 0x1

    .line 85
    .line 86
    invoke-static {p1, v0, p3}, Lcom/tencent/widget/ListView;->access$400(Lcom/tencent/widget/ListView;II)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lcom/tencent/widget/ListView$ListDataSetObserver;->this$0:Lcom/tencent/widget/ListView;

    .line 90
    .line 91
    iget p2, p1, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 92
    .line 93
    add-int/2addr p2, p3

    .line 94
    iput p2, p1, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 95
    .line 96
    return v0

    .line 97
    :cond_4
    return v9
.end method


# virtual methods
.method public onRowDeleted(II)V
    .locals 17

    move-object/from16 v6, p0

    move/from16 v0, p1

    move/from16 v1, p2

    sget-object v2, Lcom/tencent/widget/ListView$ListDataSetObserver;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v2, :cond_0

    const/4 v3, 0x4

    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v6, v4, v8

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v4, v9

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v4, v7

    invoke-interface {v2, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    if-lt v1, v0, :cond_32

    if-ltz v0, :cond_31

    .line 3
    iget-object v2, v6, Lcom/tencent/widget/ListView$ListDataSetObserver;->this$0:Lcom/tencent/widget/ListView;

    iget v3, v2, Lcom/tencent/widget/AdapterView;->mItemCount:I

    invoke-virtual {v2}, Lcom/tencent/widget/ListView;->getHeaderViewsCount()I

    move-result v2

    sub-int/2addr v3, v2

    iget-object v2, v6, Lcom/tencent/widget/ListView$ListDataSetObserver;->this$0:Lcom/tencent/widget/ListView;

    invoke-virtual {v2}, Lcom/tencent/widget/ListView;->getFooterViewsCount()I

    move-result v2

    sub-int/2addr v3, v2

    if-ge v1, v3, :cond_31

    .line 4
    iget-object v2, v6, Lcom/tencent/widget/ListView$ListDataSetObserver;->this$0:Lcom/tencent/widget/ListView;

    iget-boolean v3, v2, Lcom/tencent/widget/AdapterView;->mNeedSync:Z

    if-nez v3, :cond_30

    iget-boolean v3, v2, Lcom/tencent/widget/AdapterView;->mDataChanged:Z

    if-eqz v3, :cond_1

    goto/16 :goto_1b

    .line 5
    :cond_1
    invoke-virtual {v2}, Lcom/tencent/widget/ListView;->getHeaderViewsCount()I

    move-result v2

    add-int v10, v0, v2

    .line 6
    iget-object v0, v6, Lcom/tencent/widget/ListView$ListDataSetObserver;->this$0:Lcom/tencent/widget/ListView;

    invoke-virtual {v0}, Lcom/tencent/widget/ListView;->getHeaderViewsCount()I

    move-result v0

    add-int v11, v1, v0

    sub-int v0, v11, v10

    add-int/lit8 v12, v0, 0x1

    .line 7
    iget-object v0, v6, Lcom/tencent/widget/ListView$ListDataSetObserver;->this$0:Lcom/tencent/widget/ListView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v13

    .line 8
    iget-object v0, v6, Lcom/tencent/widget/ListView$ListDataSetObserver;->this$0:Lcom/tencent/widget/ListView;

    iget v14, v0, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    add-int v1, v14, v13

    add-int/lit8 v15, v1, -0x1

    .line 9
    iget-object v1, v0, Lcom/tencent/widget/AbsListView;->mFastScroller:Lcom/tencent/widget/FastScroller;

    if-eqz v1, :cond_2

    .line 10
    iget v0, v0, Lcom/tencent/widget/AdapterView;->mItemCount:I

    sub-int v2, v0, v12

    invoke-virtual {v1, v0, v2}, Lcom/tencent/widget/FastScroller;->onItemCountChanged(II)V

    .line 11
    :cond_2
    iget-object v5, v6, Lcom/tencent/widget/ListView$ListDataSetObserver;->this$0:Lcom/tencent/widget/ListView;

    iget v0, v5, Lcom/tencent/widget/AdapterView;->mItemCount:I

    sub-int/2addr v0, v12

    iput v0, v5, Lcom/tencent/widget/AdapterView;->mItemCount:I

    .line 12
    iget v1, v5, Lcom/tencent/widget/AdapterView;->mSelectedPosition:I

    if-ltz v1, :cond_3

    move-object/from16 v0, p0

    move v2, v10

    move v3, v11

    move v4, v14

    move v5, v15

    .line 13
    invoke-direct/range {v0 .. v5}, Lcom/tencent/widget/ListView$ListDataSetObserver;->calcNewPosition(IIIII)I

    move-result v0

    .line 14
    iget-object v1, v6, Lcom/tencent/widget/ListView$ListDataSetObserver;->this$0:Lcom/tencent/widget/ListView;

    invoke-virtual {v1, v0}, Lcom/tencent/widget/AdapterView;->setSelectedPositionInt(I)V

    .line 15
    iget-object v1, v6, Lcom/tencent/widget/ListView$ListDataSetObserver;->this$0:Lcom/tencent/widget/ListView;

    invoke-virtual {v1, v0}, Lcom/tencent/widget/AdapterView;->setNextSelectedPositionInt(I)V

    goto :goto_0

    .line 16
    :cond_3
    iget v1, v5, Lcom/tencent/widget/AbsListView;->mSelectorPosition:I

    if-ltz v1, :cond_4

    move-object/from16 v0, p0

    move v2, v10

    move v3, v11

    move v4, v14

    move-object v8, v5

    move v5, v15

    .line 17
    invoke-direct/range {v0 .. v5}, Lcom/tencent/widget/ListView$ListDataSetObserver;->calcNewPosition(IIIII)I

    move-result v0

    iput v0, v8, Lcom/tencent/widget/AdapterView;->mSelectedPosition:I

    .line 18
    :cond_4
    :goto_0
    iget-object v8, v6, Lcom/tencent/widget/ListView$ListDataSetObserver;->this$0:Lcom/tencent/widget/ListView;

    iget v1, v8, Lcom/tencent/widget/AbsListView;->mMotionPosition:I

    if-ltz v1, :cond_5

    move-object/from16 v0, p0

    move v2, v10

    move v3, v11

    move v4, v14

    move v5, v15

    .line 19
    invoke-direct/range {v0 .. v5}, Lcom/tencent/widget/ListView$ListDataSetObserver;->calcNewPosition(IIIII)I

    move-result v0

    iput v0, v8, Lcom/tencent/widget/AbsListView;->mMotionPosition:I

    .line 20
    :cond_5
    iget-object v0, v6, Lcom/tencent/widget/ListView$ListDataSetObserver;->this$0:Lcom/tencent/widget/ListView;

    iget-object v0, v0, Lcom/tencent/widget/AbsListView;->mCheckStates:Landroid/util/SparseBooleanArray;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    invoke-virtual {v0}, Landroid/util/SparseBooleanArray;->size()I

    move-result v0

    :goto_1
    if-lez v0, :cond_9

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v0, :cond_9

    .line 21
    iget-object v2, v6, Lcom/tencent/widget/ListView$ListDataSetObserver;->this$0:Lcom/tencent/widget/ListView;

    iget-object v2, v2, Lcom/tencent/widget/AbsListView;->mCheckStates:Landroid/util/SparseBooleanArray;

    invoke-virtual {v2, v1}, Landroid/util/SparseBooleanArray;->keyAt(I)I

    move-result v2

    .line 22
    iget-object v3, v6, Lcom/tencent/widget/ListView$ListDataSetObserver;->this$0:Lcom/tencent/widget/ListView;

    iget-object v3, v3, Lcom/tencent/widget/AbsListView;->mCheckStates:Landroid/util/SparseBooleanArray;

    invoke-virtual {v3, v1}, Landroid/util/SparseBooleanArray;->valueAt(I)Z

    move-result v3

    if-lt v2, v10, :cond_8

    .line 23
    iget-object v4, v6, Lcom/tencent/widget/ListView$ListDataSetObserver;->this$0:Lcom/tencent/widget/ListView;

    iget-object v4, v4, Lcom/tencent/widget/AbsListView;->mCheckStates:Landroid/util/SparseBooleanArray;

    invoke-virtual {v4, v2}, Landroid/util/SparseBooleanArray;->delete(I)V

    if-gt v2, v11, :cond_7

    add-int/lit8 v1, v1, -0x1

    add-int/lit8 v0, v0, -0x1

    :cond_7
    if-le v2, v11, :cond_8

    sub-int/2addr v2, v12

    .line 24
    iget-object v4, v6, Lcom/tencent/widget/ListView$ListDataSetObserver;->this$0:Lcom/tencent/widget/ListView;

    iget-object v4, v4, Lcom/tencent/widget/AbsListView;->mCheckStates:Landroid/util/SparseBooleanArray;

    invoke-virtual {v4, v2, v3}, Landroid/util/SparseBooleanArray;->put(IZ)V

    :cond_8
    add-int/2addr v1, v9

    goto :goto_2

    .line 25
    :cond_9
    iget-object v0, v6, Lcom/tencent/widget/ListView$ListDataSetObserver;->this$0:Lcom/tencent/widget/ListView;

    invoke-static {v0}, Lcom/tencent/widget/ListView;->R(Lcom/tencent/widget/ListView;)[I

    move-result-object v0

    if-eqz v0, :cond_c

    const/4 v0, 0x0

    .line 26
    :goto_3
    iget-object v2, v6, Lcom/tencent/widget/ListView$ListDataSetObserver;->this$0:Lcom/tencent/widget/ListView;

    invoke-static {v2}, Lcom/tencent/widget/ListView;->R(Lcom/tencent/widget/ListView;)[I

    move-result-object v2

    array-length v2, v2

    if-ge v0, v2, :cond_c

    .line 27
    iget-object v2, v6, Lcom/tencent/widget/ListView$ListDataSetObserver;->this$0:Lcom/tencent/widget/ListView;

    invoke-static {v2}, Lcom/tencent/widget/ListView;->R(Lcom/tencent/widget/ListView;)[I

    move-result-object v2

    aget v2, v2, v0

    if-lt v2, v10, :cond_b

    if-gt v2, v11, :cond_a

    const/4 v2, -0x1

    goto :goto_4

    :cond_a
    sub-int/2addr v2, v12

    .line 28
    :goto_4
    iget-object v3, v6, Lcom/tencent/widget/ListView$ListDataSetObserver;->this$0:Lcom/tencent/widget/ListView;

    invoke-static {v3}, Lcom/tencent/widget/ListView;->R(Lcom/tencent/widget/ListView;)[I

    move-result-object v3

    aput v2, v3, v0

    :cond_b
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_c
    if-lt v11, v14, :cond_2f

    if-le v10, v15, :cond_d

    goto/16 :goto_1a

    .line 29
    :cond_d
    iget-object v0, v6, Lcom/tencent/widget/ListView$ListDataSetObserver;->this$0:Lcom/tencent/widget/ListView;

    iget-object v2, v0, Lcom/tencent/widget/AbsListView;->mListPadding:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->top:I

    .line 30
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v0

    iget-object v3, v6, Lcom/tencent/widget/ListView$ListDataSetObserver;->this$0:Lcom/tencent/widget/ListView;

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v3

    sub-int/2addr v0, v3

    iget-object v3, v6, Lcom/tencent/widget/ListView$ListDataSetObserver;->this$0:Lcom/tencent/widget/ListView;

    iget-object v3, v3, Lcom/tencent/widget/AbsListView;->mListPadding:Landroid/graphics/Rect;

    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v0, v3

    if-ge v10, v14, :cond_e

    const/4 v3, 0x0

    goto :goto_5

    :cond_e
    sub-int v3, v10, v14

    :goto_5
    if-le v11, v15, :cond_f

    add-int/lit8 v4, v13, -0x1

    goto :goto_6

    :cond_f
    sub-int v4, v11, v14

    :goto_6
    const/4 v5, 0x0

    :goto_7
    if-ge v5, v13, :cond_12

    .line 31
    iget-object v8, v6, Lcom/tencent/widget/ListView$ListDataSetObserver;->this$0:Lcom/tencent/widget/ListView;

    invoke-virtual {v8, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    const v12, 0x7f08006d

    if-lt v5, v3, :cond_10

    if-gt v5, v4, :cond_10

    .line 32
    iget-object v1, v6, Lcom/tencent/widget/ListView$ListDataSetObserver;->this$0:Lcom/tencent/widget/ListView;

    iget-object v1, v1, Lcom/tencent/widget/AbsListView;->mRecycler:Lcom/tencent/widget/AbsListView$RecycleBin;

    invoke-virtual {v1, v8, v5}, Lcom/tencent/widget/AbsListView$RecycleBin;->addScrapView(Landroid/view/View;I)V

    const/4 v1, 0x0

    .line 33
    invoke-virtual {v8, v12, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    goto :goto_8

    .line 34
    :cond_10
    iget-object v1, v6, Lcom/tencent/widget/ListView$ListDataSetObserver;->this$0:Lcom/tencent/widget/ListView;

    invoke-static {v1}, Lcom/tencent/widget/ListView;->S(Lcom/tencent/widget/ListView;)Z

    move-result v1

    if-eqz v1, :cond_11

    .line 35
    new-instance v1, Landroid/graphics/Point;

    invoke-virtual {v8}, Landroid/view/View;->getTop()I

    move-result v7

    invoke-virtual {v8}, Landroid/view/View;->getBottom()I

    move-result v9

    invoke-direct {v1, v7, v9}, Landroid/graphics/Point;-><init>(II)V

    invoke-virtual {v8, v12, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_11
    :goto_8
    add-int/lit8 v5, v5, 0x1

    const/4 v7, 0x2

    const/4 v9, 0x1

    goto :goto_7

    .line 36
    :cond_12
    iget-object v1, v6, Lcom/tencent/widget/ListView$ListDataSetObserver;->this$0:Lcom/tencent/widget/ListView;

    sub-int/2addr v4, v3

    const/4 v5, 0x1

    add-int/2addr v4, v5

    invoke-static {v1, v3, v4}, Lcom/tencent/widget/ListView;->access$300(Lcom/tencent/widget/ListView;II)V

    .line 37
    iget-object v1, v6, Lcom/tencent/widget/ListView$ListDataSetObserver;->this$0:Lcom/tencent/widget/ListView;

    iget v4, v1, Lcom/tencent/widget/AdapterView;->mItemCount:I

    if-nez v4, :cond_13

    return-void

    .line 38
    :cond_13
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    .line 39
    iget-object v4, v6, Lcom/tencent/widget/ListView$ListDataSetObserver;->this$0:Lcom/tencent/widget/ListView;

    invoke-virtual {v4}, Lcom/tencent/widget/AbsListView;->shouldShowSelector()Z

    move-result v4

    .line 40
    iget-object v5, v6, Lcom/tencent/widget/ListView$ListDataSetObserver;->this$0:Lcom/tencent/widget/ListView;

    iget v7, v5, Lcom/tencent/widget/AdapterView;->mSelectedPosition:I

    if-ltz v7, :cond_14

    goto :goto_9

    :cond_14
    if-eqz v4, :cond_15

    iget v7, v5, Lcom/tencent/widget/AbsListView;->mSelectorPosition:I

    goto :goto_9

    :cond_15
    const/4 v7, -0x1

    .line 41
    :goto_9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v5

    const-string/jumbo v8, "XListView"

    if-eqz v5, :cond_16

    .line 42
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, "first is:"

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v9, ",last is:"

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v9, ",firstPosition is:"

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v9, ",lastPosition is:"

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v9, ",newSelectionPosition is:"

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v9, ",mStackFromBottom is:"

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v6, Lcom/tencent/widget/ListView$ListDataSetObserver;->this$0:Lcom/tencent/widget/ListView;

    iget-boolean v9, v9, Lcom/tencent/widget/AbsListView;->mStackFromBottom:Z

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v9, 0x2

    invoke-static {v8, v9, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_16
    if-gt v10, v14, :cond_1a

    if-lt v11, v15, :cond_1a

    .line 43
    iget-object v1, v6, Lcom/tencent/widget/ListView$ListDataSetObserver;->this$0:Lcom/tencent/widget/ListView;

    iget-boolean v3, v1, Lcom/tencent/widget/AbsListView;->mStackFromBottom:Z

    if-nez v3, :cond_18

    .line 44
    iget v0, v1, Lcom/tencent/widget/AdapterView;->mItemCount:I

    add-int/lit8 v3, v0, -0x1

    if-le v10, v3, :cond_17

    const/4 v3, 0x1

    add-int/lit8 v10, v0, -0x1

    goto :goto_a

    :cond_17
    const/4 v3, 0x1

    .line 45
    :goto_a
    invoke-static {v1, v10, v2}, Lcom/tencent/widget/ListView;->W(Lcom/tencent/widget/ListView;II)Landroid/view/View;

    goto :goto_b

    :cond_18
    const/4 v3, 0x1

    add-int/lit8 v2, v10, -0x1

    if-gez v2, :cond_19

    const/4 v2, 0x0

    .line 46
    :cond_19
    invoke-static {v1, v2, v0}, Lcom/tencent/widget/ListView;->X(Lcom/tencent/widget/ListView;II)Landroid/view/View;

    :goto_b
    const/4 v2, -0x1

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/16 v16, 0x1

    goto/16 :goto_19

    :cond_1a
    if-gt v10, v14, :cond_1f

    .line 47
    iget-object v0, v6, Lcom/tencent/widget/ListView$ListDataSetObserver;->this$0:Lcom/tencent/widget/ListView;

    iget-boolean v1, v0, Lcom/tencent/widget/AbsListView;->mStackFromBottom:Z

    if-nez v1, :cond_1d

    if-ltz v7, :cond_1b

    goto :goto_d

    :cond_1b
    const/4 v1, 0x0

    .line 48
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    .line 49
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v1

    .line 50
    iget-object v3, v6, Lcom/tencent/widget/ListView$ListDataSetObserver;->this$0:Lcom/tencent/widget/ListView;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v5

    sub-int/2addr v2, v5

    invoke-virtual {v3, v2}, Lcom/tencent/widget/AdapterView;->offsetChildrenTopAndBottomWrap(I)V

    .line 51
    iget-object v2, v6, Lcom/tencent/widget/ListView$ListDataSetObserver;->this$0:Lcom/tencent/widget/ListView;

    iput v10, v2, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    const/4 v3, 0x1

    .line 52
    invoke-virtual {v2, v3}, Lcom/tencent/widget/ListView;->fillGap(Z)V

    .line 53
    iget-object v2, v6, Lcom/tencent/widget/ListView$ListDataSetObserver;->this$0:Lcom/tencent/widget/ListView;

    invoke-static {v2}, Lcom/tencent/widget/ListView;->Z(Lcom/tencent/widget/ListView;)V

    .line 54
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v2

    iget-object v3, v6, Lcom/tencent/widget/ListView$ListDataSetObserver;->this$0:Lcom/tencent/widget/ListView;

    iget v3, v3, Lcom/tencent/widget/ListView;->mDividerHeight:I

    sub-int/2addr v2, v3

    if-lez v2, :cond_1c

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v2

    neg-int v2, v2

    iget-object v3, v6, Lcom/tencent/widget/ListView$ListDataSetObserver;->this$0:Lcom/tencent/widget/ListView;

    iget v3, v3, Lcom/tencent/widget/ListView;->mDividerHeight:I

    add-int/2addr v2, v3

    goto :goto_c

    :cond_1c
    const/4 v2, 0x0

    .line 55
    :goto_c
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v3

    sub-int/2addr v1, v3

    .line 56
    iget-object v3, v6, Lcom/tencent/widget/ListView$ListDataSetObserver;->this$0:Lcom/tencent/widget/ListView;

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    goto :goto_f

    .line 57
    :cond_1d
    :goto_d
    iput v10, v0, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 58
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    .line 59
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v1

    .line 60
    iget-object v2, v6, Lcom/tencent/widget/ListView$ListDataSetObserver;->this$0:Lcom/tencent/widget/ListView;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lcom/tencent/widget/ListView;->fillGap(Z)V

    .line 61
    iget-object v2, v6, Lcom/tencent/widget/ListView$ListDataSetObserver;->this$0:Lcom/tencent/widget/ListView;

    invoke-static {v2}, Lcom/tencent/widget/ListView;->Z(Lcom/tencent/widget/ListView;)V

    .line 62
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v2

    sub-int/2addr v1, v2

    .line 63
    iget-object v3, v6, Lcom/tencent/widget/ListView$ListDataSetObserver;->this$0:Lcom/tencent/widget/ListView;

    iget v5, v3, Lcom/tencent/widget/ListView;->mDividerHeight:I

    sub-int v9, v2, v5

    if-lez v9, :cond_1e

    neg-int v2, v2

    add-int/2addr v2, v5

    goto :goto_e

    :cond_1e
    const/4 v2, 0x0

    .line 64
    :goto_e
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    const/4 v5, 0x1

    sub-int/2addr v0, v5

    :goto_f
    move v5, v1

    :goto_10
    move v3, v2

    const/16 v16, 0x0

    :goto_11
    move v2, v0

    goto/16 :goto_19

    :cond_1f
    const/4 v5, 0x1

    if-lt v11, v15, :cond_24

    .line 65
    iget-object v2, v6, Lcom/tencent/widget/ListView$ListDataSetObserver;->this$0:Lcom/tencent/widget/ListView;

    iget-boolean v3, v2, Lcom/tencent/widget/AbsListView;->mStackFromBottom:Z

    if-eqz v3, :cond_22

    if-ltz v7, :cond_20

    goto :goto_13

    :cond_20
    sub-int/2addr v1, v5

    .line 66
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 67
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v2

    .line 68
    iget-object v3, v6, Lcom/tencent/widget/ListView$ListDataSetObserver;->this$0:Lcom/tencent/widget/ListView;

    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    move-result v5

    sub-int v5, v0, v5

    invoke-virtual {v3, v5}, Lcom/tencent/widget/AdapterView;->offsetChildrenTopAndBottomWrap(I)V

    .line 69
    iget-object v3, v6, Lcom/tencent/widget/ListView$ListDataSetObserver;->this$0:Lcom/tencent/widget/ListView;

    const/4 v5, 0x0

    invoke-virtual {v3, v5}, Lcom/tencent/widget/ListView;->fillGap(Z)V

    .line 70
    iget-object v3, v6, Lcom/tencent/widget/ListView$ListDataSetObserver;->this$0:Lcom/tencent/widget/ListView;

    invoke-static {v3}, Lcom/tencent/widget/ListView;->Z(Lcom/tencent/widget/ListView;)V

    .line 71
    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    move-result v3

    sub-int v3, v0, v3

    iget-object v5, v6, Lcom/tencent/widget/ListView$ListDataSetObserver;->this$0:Lcom/tencent/widget/ListView;

    iget v5, v5, Lcom/tencent/widget/ListView;->mDividerHeight:I

    sub-int/2addr v3, v5

    if-lez v3, :cond_21

    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    move-result v3

    sub-int/2addr v0, v3

    iget-object v3, v6, Lcom/tencent/widget/ListView$ListDataSetObserver;->this$0:Lcom/tencent/widget/ListView;

    iget v3, v3, Lcom/tencent/widget/ListView;->mDividerHeight:I

    sub-int/2addr v0, v3

    goto :goto_12

    :cond_21
    const/4 v0, 0x0

    .line 72
    :goto_12
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v3

    sub-int/2addr v2, v3

    .line 73
    iget-object v3, v6, Lcom/tencent/widget/ListView$ListDataSetObserver;->this$0:Lcom/tencent/widget/ListView;

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v1

    goto :goto_15

    :cond_22
    :goto_13
    move v3, v5

    sub-int/2addr v1, v3

    .line 74
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 75
    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    move-result v2

    .line 76
    iget-object v5, v6, Lcom/tencent/widget/ListView$ListDataSetObserver;->this$0:Lcom/tencent/widget/ListView;

    invoke-virtual {v5, v3}, Lcom/tencent/widget/ListView;->fillGap(Z)V

    .line 77
    iget-object v3, v6, Lcom/tencent/widget/ListView$ListDataSetObserver;->this$0:Lcom/tencent/widget/ListView;

    invoke-static {v3}, Lcom/tencent/widget/ListView;->Z(Lcom/tencent/widget/ListView;)V

    .line 78
    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    move-result v3

    sub-int/2addr v2, v3

    sub-int/2addr v0, v3

    .line 79
    iget-object v3, v6, Lcom/tencent/widget/ListView$ListDataSetObserver;->this$0:Lcom/tencent/widget/ListView;

    iget v5, v3, Lcom/tencent/widget/ListView;->mDividerHeight:I

    sub-int v9, v0, v5

    if-lez v9, :cond_23

    sub-int/2addr v0, v5

    goto :goto_14

    :cond_23
    const/4 v0, 0x0

    .line 80
    :goto_14
    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v1

    :goto_15
    move v5, v0

    move v3, v2

    const/16 v16, 0x0

    move v2, v1

    goto/16 :goto_19

    :cond_24
    if-ltz v7, :cond_25

    if-lt v7, v10, :cond_26

    :cond_25
    if-gez v7, :cond_28

    .line 81
    iget-object v0, v6, Lcom/tencent/widget/ListView$ListDataSetObserver;->this$0:Lcom/tencent/widget/ListView;

    iget-boolean v0, v0, Lcom/tencent/widget/AbsListView;->mStackFromBottom:Z

    if-nez v0, :cond_28

    .line 82
    :cond_26
    iget-object v0, v6, Lcom/tencent/widget/ListView$ListDataSetObserver;->this$0:Lcom/tencent/widget/ListView;

    add-int/lit8 v2, v3, -0x1

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    .line 83
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v2

    .line 84
    iget-object v5, v6, Lcom/tencent/widget/ListView$ListDataSetObserver;->this$0:Lcom/tencent/widget/ListView;

    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 85
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v5

    .line 86
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v9

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v11

    sub-int/2addr v9, v11

    sub-int/2addr v10, v14

    :goto_16
    if-ge v10, v1, :cond_27

    .line 87
    iget-object v11, v6, Lcom/tencent/widget/ListView$ListDataSetObserver;->this$0:Lcom/tencent/widget/ListView;

    invoke-virtual {v11, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v11

    neg-int v12, v9

    iget-object v13, v6, Lcom/tencent/widget/ListView$ListDataSetObserver;->this$0:Lcom/tencent/widget/ListView;

    iget v13, v13, Lcom/tencent/widget/ListView;->mDividerHeight:I

    add-int/2addr v12, v13

    invoke-virtual {v11, v12}, Landroid/view/View;->offsetTopAndBottom(I)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_16

    .line 88
    :cond_27
    iget-object v1, v6, Lcom/tencent/widget/ListView$ListDataSetObserver;->this$0:Lcom/tencent/widget/ListView;

    const/4 v9, 0x1

    invoke-virtual {v1, v9}, Lcom/tencent/widget/ListView;->fillGap(Z)V

    .line 89
    iget-object v1, v6, Lcom/tencent/widget/ListView$ListDataSetObserver;->this$0:Lcom/tencent/widget/ListView;

    invoke-static {v1}, Lcom/tencent/widget/ListView;->Z(Lcom/tencent/widget/ListView;)V

    .line 90
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v1

    sub-int/2addr v5, v1

    .line 91
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v1

    sub-int/2addr v2, v1

    .line 92
    iget-object v1, v6, Lcom/tencent/widget/ListView$ListDataSetObserver;->this$0:Lcom/tencent/widget/ListView;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    goto/16 :goto_10

    :cond_28
    if-ge v7, v10, :cond_2a

    if-gez v7, :cond_29

    .line 93
    iget-object v0, v6, Lcom/tencent/widget/ListView$ListDataSetObserver;->this$0:Lcom/tencent/widget/ListView;

    iget-boolean v0, v0, Lcom/tencent/widget/AbsListView;->mStackFromBottom:Z

    if-eqz v0, :cond_29

    goto :goto_17

    :cond_29
    const/4 v2, -0x1

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/16 v16, 0x0

    goto :goto_19

    .line 94
    :cond_2a
    :goto_17
    iget-object v0, v6, Lcom/tencent/widget/ListView$ListDataSetObserver;->this$0:Lcom/tencent/widget/ListView;

    add-int/lit8 v1, v3, -0x1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    .line 95
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v2

    .line 96
    iget-object v5, v6, Lcom/tencent/widget/ListView$ListDataSetObserver;->this$0:Lcom/tencent/widget/ListView;

    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 97
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v5

    .line 98
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v9

    iget-object v11, v6, Lcom/tencent/widget/ListView$ListDataSetObserver;->this$0:Lcom/tencent/widget/ListView;

    invoke-virtual {v11, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    move-result v1

    sub-int/2addr v9, v1

    const/4 v1, 0x0

    :goto_18
    sub-int v11, v10, v14

    if-ge v1, v11, :cond_2b

    .line 99
    iget-object v11, v6, Lcom/tencent/widget/ListView$ListDataSetObserver;->this$0:Lcom/tencent/widget/ListView;

    invoke-virtual {v11, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v11

    iget-object v12, v6, Lcom/tencent/widget/ListView$ListDataSetObserver;->this$0:Lcom/tencent/widget/ListView;

    iget v12, v12, Lcom/tencent/widget/ListView;->mDividerHeight:I

    sub-int v12, v9, v12

    invoke-virtual {v11, v12}, Landroid/view/View;->offsetTopAndBottom(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_18

    .line 100
    :cond_2b
    iget-object v1, v6, Lcom/tencent/widget/ListView$ListDataSetObserver;->this$0:Lcom/tencent/widget/ListView;

    const/4 v9, 0x0

    invoke-virtual {v1, v9}, Lcom/tencent/widget/ListView;->fillGap(Z)V

    .line 101
    iget-object v1, v6, Lcom/tencent/widget/ListView$ListDataSetObserver;->this$0:Lcom/tencent/widget/ListView;

    invoke-static {v1}, Lcom/tencent/widget/ListView;->Z(Lcom/tencent/widget/ListView;)V

    .line 102
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v1

    sub-int/2addr v5, v1

    .line 103
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v1

    sub-int/2addr v2, v1

    .line 104
    iget-object v1, v6, Lcom/tencent/widget/ListView$ListDataSetObserver;->this$0:Lcom/tencent/widget/ListView;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    move v3, v2

    move/from16 v16, v9

    goto/16 :goto_11

    .line 105
    :goto_19
    iget-object v0, v6, Lcom/tencent/widget/ListView$ListDataSetObserver;->this$0:Lcom/tencent/widget/ListView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ltz v7, :cond_2c

    if-ge v7, v1, :cond_2c

    if-eqz v4, :cond_2c

    .line 106
    iget-object v0, v6, Lcom/tencent/widget/ListView$ListDataSetObserver;->this$0:Lcom/tencent/widget/ListView;

    iget v4, v0, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    sub-int v4, v7, v4

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v0, v7, v4}, Lcom/tencent/widget/AbsListView;->positionSelector(ILandroid/view/View;)V

    .line 107
    :cond_2c
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_2d

    .line 108
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "upItemsMaxIndex is:"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v4, ",upItemsMoveDistance is:"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v4, ",downItemsMoveDistance is:"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x2

    invoke-static {v8, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 109
    :cond_2d
    iget-object v0, v6, Lcom/tencent/widget/ListView$ListDataSetObserver;->this$0:Lcom/tencent/widget/ListView;

    invoke-static {v0}, Lcom/tencent/widget/ListView;->S(Lcom/tencent/widget/ListView;)Z

    move-result v0

    if-eqz v0, :cond_2e

    move-object/from16 v0, p0

    move v4, v5

    move/from16 v5, v16

    .line 110
    invoke-direct/range {v0 .. v5}, Lcom/tencent/widget/ListView$ListDataSetObserver;->calcAnimation(IIIIZ)V

    .line 111
    :cond_2e
    iget-object v0, v6, Lcom/tencent/widget/ListView$ListDataSetObserver;->this$0:Lcom/tencent/widget/ListView;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_2f
    :goto_1a
    return-void

    .line 112
    :cond_30
    :goto_1b
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/widget/AbsListView$AdapterDataSetObserver;->onChanged()V

    return-void

    .line 113
    :cond_31
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v1, "row index out of bound"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 114
    :cond_32
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v1, "lastRow must more than firstRow!"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public varargs onRowDeleted([I)V
    .locals 3

    sget-object v0, Lcom/tencent/widget/ListView$ListDataSetObserver;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/widget/AbsListView$AdapterDataSetObserver;->onChanged()V

    return-void
.end method

.method public onRowInserted(II)V
    .locals 25

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move/from16 v0, p1

    .line 4
    .line 5
    move/from16 v1, p2

    .line 6
    .line 7
    sget-object v2, Lcom/tencent/widget/ListView$ListDataSetObserver;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v7, 0x0

    .line 10
    const/4 v8, 0x1

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x2

    .line 14
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    const/4 v4, 0x3

    .line 21
    new-array v4, v4, [Ljava/lang/Object;

    .line 22
    .line 23
    aput-object v6, v4, v7

    .line 24
    .line 25
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    aput-object v0, v4, v8

    .line 30
    .line 31
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    aput-object v0, v4, v3

    .line 36
    .line 37
    invoke-interface {v2, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    iget-object v2, v6, Lcom/tencent/widget/ListView$ListDataSetObserver;->this$0:Lcom/tencent/widget/ListView;

    .line 42
    .line 43
    iget v3, v2, Lcom/tencent/widget/AdapterView;->mItemCount:I

    .line 44
    .line 45
    if-lez v3, :cond_28

    .line 46
    .line 47
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 48
    .line 49
    .line 50
    if-lt v1, v0, :cond_27

    .line 51
    .line 52
    if-ltz v0, :cond_26

    .line 53
    .line 54
    iget-object v2, v6, Lcom/tencent/widget/ListView$ListDataSetObserver;->this$0:Lcom/tencent/widget/ListView;

    .line 55
    .line 56
    iget v3, v2, Lcom/tencent/widget/AdapterView;->mItemCount:I

    .line 57
    .line 58
    invoke-virtual {v2}, Lcom/tencent/widget/ListView;->getHeaderViewsCount()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    sub-int/2addr v3, v2

    .line 63
    iget-object v2, v6, Lcom/tencent/widget/ListView$ListDataSetObserver;->this$0:Lcom/tencent/widget/ListView;

    .line 64
    .line 65
    invoke-virtual {v2}, Lcom/tencent/widget/ListView;->getFooterViewsCount()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    sub-int/2addr v3, v2

    .line 70
    if-gt v0, v3, :cond_26

    .line 71
    .line 72
    iget-object v2, v6, Lcom/tencent/widget/ListView$ListDataSetObserver;->this$0:Lcom/tencent/widget/ListView;

    .line 73
    .line 74
    iget-boolean v3, v2, Lcom/tencent/widget/AdapterView;->mNeedSync:Z

    .line 75
    .line 76
    if-nez v3, :cond_25

    .line 77
    .line 78
    iget-boolean v3, v2, Lcom/tencent/widget/AdapterView;->mDataChanged:Z

    .line 79
    .line 80
    if-eqz v3, :cond_1

    .line 81
    .line 82
    goto/16 :goto_12

    .line 83
    .line 84
    :cond_1
    iget v3, v2, Lcom/tencent/widget/AdapterView;->mItemCount:I

    .line 85
    .line 86
    if-nez v3, :cond_2

    .line 87
    .line 88
    return-void

    .line 89
    :cond_2
    invoke-virtual {v2}, Lcom/tencent/widget/ListView;->getHeaderViewsCount()I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    add-int v9, v0, v2

    .line 94
    .line 95
    iget-object v0, v6, Lcom/tencent/widget/ListView$ListDataSetObserver;->this$0:Lcom/tencent/widget/ListView;

    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/tencent/widget/ListView;->getHeaderViewsCount()I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    add-int v10, v1, v0

    .line 102
    .line 103
    sub-int v0, v10, v9

    .line 104
    .line 105
    add-int/lit8 v11, v0, 0x1

    .line 106
    .line 107
    iget-object v0, v6, Lcom/tencent/widget/ListView$ListDataSetObserver;->this$0:Lcom/tencent/widget/ListView;

    .line 108
    .line 109
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 110
    .line 111
    .line 112
    move-result v12

    .line 113
    iget-object v0, v6, Lcom/tencent/widget/ListView$ListDataSetObserver;->this$0:Lcom/tencent/widget/ListView;

    .line 114
    .line 115
    iget v13, v0, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 116
    .line 117
    add-int v1, v13, v12

    .line 118
    .line 119
    add-int/lit8 v14, v1, -0x1

    .line 120
    .line 121
    iget v1, v0, Lcom/tencent/widget/AdapterView;->mItemCount:I

    .line 122
    .line 123
    if-ne v9, v1, :cond_3

    .line 124
    .line 125
    move v15, v8

    .line 126
    goto :goto_0

    .line 127
    :cond_3
    move v15, v7

    .line 128
    :goto_0
    iget-object v0, v0, Lcom/tencent/widget/AbsListView;->mFastScroller:Lcom/tencent/widget/FastScroller;

    .line 129
    .line 130
    if-eqz v0, :cond_4

    .line 131
    .line 132
    sub-int v2, v1, v11

    .line 133
    .line 134
    invoke-virtual {v0, v1, v2}, Lcom/tencent/widget/FastScroller;->onItemCountChanged(II)V

    .line 135
    .line 136
    .line 137
    :cond_4
    iget-object v5, v6, Lcom/tencent/widget/ListView$ListDataSetObserver;->this$0:Lcom/tencent/widget/ListView;

    .line 138
    .line 139
    iget v0, v5, Lcom/tencent/widget/AdapterView;->mItemCount:I

    .line 140
    .line 141
    add-int/2addr v0, v11

    .line 142
    iput v0, v5, Lcom/tencent/widget/AdapterView;->mItemCount:I

    .line 143
    .line 144
    iget v1, v5, Lcom/tencent/widget/AdapterView;->mSelectedPosition:I

    .line 145
    .line 146
    if-ltz v1, :cond_5

    .line 147
    .line 148
    move-object/from16 v0, p0

    .line 149
    .line 150
    move v2, v9

    .line 151
    move v3, v10

    .line 152
    move v4, v13

    .line 153
    move v5, v14

    .line 154
    invoke-direct/range {v0 .. v5}, Lcom/tencent/widget/ListView$ListDataSetObserver;->calcNewPositionAdd(IIIII)I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    iget-object v1, v6, Lcom/tencent/widget/ListView$ListDataSetObserver;->this$0:Lcom/tencent/widget/ListView;

    .line 159
    .line 160
    invoke-virtual {v1, v0}, Lcom/tencent/widget/AdapterView;->setSelectedPositionInt(I)V

    .line 161
    .line 162
    .line 163
    iget-object v1, v6, Lcom/tencent/widget/ListView$ListDataSetObserver;->this$0:Lcom/tencent/widget/ListView;

    .line 164
    .line 165
    invoke-virtual {v1, v0}, Lcom/tencent/widget/AdapterView;->setNextSelectedPositionInt(I)V

    .line 166
    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_5
    iget v1, v5, Lcom/tencent/widget/AbsListView;->mSelectorPosition:I

    .line 170
    .line 171
    if-ltz v1, :cond_6

    .line 172
    .line 173
    move-object/from16 v0, p0

    .line 174
    .line 175
    move v2, v9

    .line 176
    move v3, v10

    .line 177
    move v4, v13

    .line 178
    move-object v7, v5

    .line 179
    move v5, v14

    .line 180
    invoke-direct/range {v0 .. v5}, Lcom/tencent/widget/ListView$ListDataSetObserver;->calcNewPositionAdd(IIIII)I

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    iput v0, v7, Lcom/tencent/widget/AdapterView;->mSelectedPosition:I

    .line 185
    .line 186
    :cond_6
    :goto_1
    iget-object v7, v6, Lcom/tencent/widget/ListView$ListDataSetObserver;->this$0:Lcom/tencent/widget/ListView;

    .line 187
    .line 188
    iget v1, v7, Lcom/tencent/widget/AbsListView;->mMotionPosition:I

    .line 189
    .line 190
    if-ltz v1, :cond_7

    .line 191
    .line 192
    move-object/from16 v0, p0

    .line 193
    .line 194
    move v2, v9

    .line 195
    move v3, v10

    .line 196
    move v4, v13

    .line 197
    move v5, v14

    .line 198
    invoke-direct/range {v0 .. v5}, Lcom/tencent/widget/ListView$ListDataSetObserver;->calcNewPositionAdd(IIIII)I

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    iput v0, v7, Lcom/tencent/widget/AbsListView;->mMotionPosition:I

    .line 203
    .line 204
    :cond_7
    iget-object v0, v6, Lcom/tencent/widget/ListView$ListDataSetObserver;->this$0:Lcom/tencent/widget/ListView;

    .line 205
    .line 206
    iget-object v0, v0, Lcom/tencent/widget/AbsListView;->mCheckStates:Landroid/util/SparseBooleanArray;

    .line 207
    .line 208
    if-nez v0, :cond_8

    .line 209
    .line 210
    const/4 v0, 0x0

    .line 211
    goto :goto_2

    .line 212
    :cond_8
    invoke-virtual {v0}, Landroid/util/SparseBooleanArray;->size()I

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    :goto_2
    if-lez v0, :cond_a

    .line 217
    .line 218
    const/4 v1, 0x0

    .line 219
    :goto_3
    if-ge v1, v0, :cond_a

    .line 220
    .line 221
    iget-object v2, v6, Lcom/tencent/widget/ListView$ListDataSetObserver;->this$0:Lcom/tencent/widget/ListView;

    .line 222
    .line 223
    iget-object v2, v2, Lcom/tencent/widget/AbsListView;->mCheckStates:Landroid/util/SparseBooleanArray;

    .line 224
    .line 225
    invoke-virtual {v2, v1}, Landroid/util/SparseBooleanArray;->keyAt(I)I

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    iget-object v3, v6, Lcom/tencent/widget/ListView$ListDataSetObserver;->this$0:Lcom/tencent/widget/ListView;

    .line 230
    .line 231
    iget-object v3, v3, Lcom/tencent/widget/AbsListView;->mCheckStates:Landroid/util/SparseBooleanArray;

    .line 232
    .line 233
    invoke-virtual {v3, v1}, Landroid/util/SparseBooleanArray;->valueAt(I)Z

    .line 234
    .line 235
    .line 236
    move-result v3

    .line 237
    if-lt v2, v9, :cond_9

    .line 238
    .line 239
    iget-object v4, v6, Lcom/tencent/widget/ListView$ListDataSetObserver;->this$0:Lcom/tencent/widget/ListView;

    .line 240
    .line 241
    iget-object v4, v4, Lcom/tencent/widget/AbsListView;->mCheckStates:Landroid/util/SparseBooleanArray;

    .line 242
    .line 243
    invoke-virtual {v4, v2}, Landroid/util/SparseBooleanArray;->delete(I)V

    .line 244
    .line 245
    .line 246
    add-int/2addr v2, v11

    .line 247
    iget-object v4, v6, Lcom/tencent/widget/ListView$ListDataSetObserver;->this$0:Lcom/tencent/widget/ListView;

    .line 248
    .line 249
    iget-object v4, v4, Lcom/tencent/widget/AbsListView;->mCheckStates:Landroid/util/SparseBooleanArray;

    .line 250
    .line 251
    invoke-virtual {v4, v2, v3}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 252
    .line 253
    .line 254
    :cond_9
    add-int/lit8 v1, v1, 0x1

    .line 255
    .line 256
    goto :goto_3

    .line 257
    :cond_a
    iget-object v0, v6, Lcom/tencent/widget/ListView$ListDataSetObserver;->this$0:Lcom/tencent/widget/ListView;

    .line 258
    .line 259
    invoke-static {v0}, Lcom/tencent/widget/ListView;->R(Lcom/tencent/widget/ListView;)[I

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    if-eqz v0, :cond_c

    .line 264
    .line 265
    const/4 v0, 0x0

    .line 266
    :goto_4
    iget-object v1, v6, Lcom/tencent/widget/ListView$ListDataSetObserver;->this$0:Lcom/tencent/widget/ListView;

    .line 267
    .line 268
    invoke-static {v1}, Lcom/tencent/widget/ListView;->R(Lcom/tencent/widget/ListView;)[I

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    array-length v1, v1

    .line 273
    if-ge v0, v1, :cond_c

    .line 274
    .line 275
    iget-object v1, v6, Lcom/tencent/widget/ListView$ListDataSetObserver;->this$0:Lcom/tencent/widget/ListView;

    .line 276
    .line 277
    invoke-static {v1}, Lcom/tencent/widget/ListView;->R(Lcom/tencent/widget/ListView;)[I

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    aget v1, v1, v0

    .line 282
    .line 283
    if-lt v1, v9, :cond_b

    .line 284
    .line 285
    add-int/2addr v1, v11

    .line 286
    iget-object v2, v6, Lcom/tencent/widget/ListView$ListDataSetObserver;->this$0:Lcom/tencent/widget/ListView;

    .line 287
    .line 288
    invoke-static {v2}, Lcom/tencent/widget/ListView;->R(Lcom/tencent/widget/ListView;)[I

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    aput v1, v2, v0

    .line 293
    .line 294
    :cond_b
    add-int/lit8 v0, v0, 0x1

    .line 295
    .line 296
    goto :goto_4

    .line 297
    :cond_c
    iget-object v0, v6, Lcom/tencent/widget/ListView$ListDataSetObserver;->this$0:Lcom/tencent/widget/ListView;

    .line 298
    .line 299
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    iget-object v1, v6, Lcom/tencent/widget/ListView$ListDataSetObserver;->this$0:Lcom/tencent/widget/ListView;

    .line 304
    .line 305
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 306
    .line 307
    .line 308
    move-result v1

    .line 309
    sub-int/2addr v0, v1

    .line 310
    iget-object v1, v6, Lcom/tencent/widget/ListView$ListDataSetObserver;->this$0:Lcom/tencent/widget/ListView;

    .line 311
    .line 312
    iget-object v2, v1, Lcom/tencent/widget/AbsListView;->mListPadding:Landroid/graphics/Rect;

    .line 313
    .line 314
    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    .line 315
    .line 316
    sub-int/2addr v0, v2

    .line 317
    sub-int/2addr v12, v8

    .line 318
    invoke-virtual {v1, v12}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    if-nez v1, :cond_d

    .line 323
    .line 324
    const/4 v1, 0x0

    .line 325
    goto :goto_5

    .line 326
    :cond_d
    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    .line 327
    .line 328
    .line 329
    move-result v1

    .line 330
    :goto_5
    iget-object v2, v6, Lcom/tencent/widget/ListView$ListDataSetObserver;->this$0:Lcom/tencent/widget/ListView;

    .line 331
    .line 332
    invoke-virtual {v2}, Lcom/tencent/widget/AbsListView;->getTranscriptMode()I

    .line 333
    .line 334
    .line 335
    move-result v2

    .line 336
    if-ne v2, v8, :cond_e

    .line 337
    .line 338
    if-eqz v15, :cond_e

    .line 339
    .line 340
    if-gt v1, v0, :cond_e

    .line 341
    .line 342
    move v2, v8

    .line 343
    goto :goto_6

    .line 344
    :cond_e
    const/4 v2, 0x0

    .line 345
    :goto_6
    if-gt v9, v13, :cond_f

    .line 346
    .line 347
    if-nez v2, :cond_f

    .line 348
    .line 349
    if-lt v1, v0, :cond_f

    .line 350
    .line 351
    iget-object v0, v6, Lcom/tencent/widget/ListView$ListDataSetObserver;->this$0:Lcom/tencent/widget/ListView;

    .line 352
    .line 353
    iget v1, v0, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 354
    .line 355
    add-int/2addr v1, v11

    .line 356
    iput v1, v0, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 357
    .line 358
    return-void

    .line 359
    :cond_f
    if-le v9, v14, :cond_10

    .line 360
    .line 361
    if-nez v2, :cond_10

    .line 362
    .line 363
    if-lt v1, v0, :cond_10

    .line 364
    .line 365
    return-void

    .line 366
    :cond_10
    iget-object v3, v6, Lcom/tencent/widget/ListView$ListDataSetObserver;->this$0:Lcom/tencent/widget/ListView;

    .line 367
    .line 368
    iget-object v4, v3, Lcom/tencent/widget/AbsListView;->mListPadding:Landroid/graphics/Rect;

    .line 369
    .line 370
    iget v4, v4, Landroid/graphics/Rect;->top:I

    .line 371
    .line 372
    iget v5, v3, Lcom/tencent/widget/AdapterView;->mSelectedPosition:I

    .line 373
    .line 374
    const/4 v7, -0x1

    .line 375
    if-ltz v5, :cond_11

    .line 376
    .line 377
    goto :goto_7

    .line 378
    :cond_11
    invoke-virtual {v3}, Lcom/tencent/widget/AbsListView;->shouldShowSelector()Z

    .line 379
    .line 380
    .line 381
    move-result v3

    .line 382
    if-eqz v3, :cond_12

    .line 383
    .line 384
    iget-object v3, v6, Lcom/tencent/widget/ListView$ListDataSetObserver;->this$0:Lcom/tencent/widget/ListView;

    .line 385
    .line 386
    iget v5, v3, Lcom/tencent/widget/AbsListView;->mSelectorPosition:I

    .line 387
    .line 388
    goto :goto_7

    .line 389
    :cond_12
    move v5, v7

    .line 390
    :goto_7
    sub-int v3, v9, v13

    .line 391
    .line 392
    if-eqz v2, :cond_17

    .line 393
    .line 394
    const/4 v1, 0x0

    .line 395
    :goto_8
    if-lt v10, v9, :cond_14

    .line 396
    .line 397
    if-ge v0, v4, :cond_13

    .line 398
    .line 399
    add-int/lit8 v7, v10, 0x1

    .line 400
    .line 401
    goto :goto_9

    .line 402
    :cond_13
    iget-object v2, v6, Lcom/tencent/widget/ListView$ListDataSetObserver;->this$0:Lcom/tencent/widget/ListView;

    .line 403
    .line 404
    iget-object v5, v2, Lcom/tencent/widget/AbsListView;->mIsScrap:[Z

    .line 405
    .line 406
    invoke-virtual {v2, v10, v5}, Lcom/tencent/widget/AbsListView;->obtainView(I[Z)Landroid/view/View;

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    iget-object v5, v6, Lcom/tencent/widget/ListView$ListDataSetObserver;->this$0:Lcom/tencent/widget/ListView;

    .line 411
    .line 412
    const/16 v20, 0x0

    .line 413
    .line 414
    iget-object v11, v5, Lcom/tencent/widget/AbsListView;->mListPadding:Landroid/graphics/Rect;

    .line 415
    .line 416
    iget v11, v11, Landroid/graphics/Rect;->left:I

    .line 417
    .line 418
    const/16 v22, 0x0

    .line 419
    .line 420
    iget-object v12, v5, Lcom/tencent/widget/AbsListView;->mIsScrap:[Z

    .line 421
    .line 422
    const/4 v13, 0x0

    .line 423
    aget-boolean v23, v12, v13

    .line 424
    .line 425
    move-object/from16 v16, v5

    .line 426
    .line 427
    move-object/from16 v17, v2

    .line 428
    .line 429
    move/from16 v18, v10

    .line 430
    .line 431
    move/from16 v19, v0

    .line 432
    .line 433
    move/from16 v21, v11

    .line 434
    .line 435
    move/from16 v24, v3

    .line 436
    .line 437
    invoke-static/range {v16 .. v24}, Lcom/tencent/widget/ListView;->Y(Lcom/tencent/widget/ListView;Landroid/view/View;IIZIZZI)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 441
    .line 442
    .line 443
    move-result v2

    .line 444
    iget-object v5, v6, Lcom/tencent/widget/ListView$ListDataSetObserver;->this$0:Lcom/tencent/widget/ListView;

    .line 445
    .line 446
    iget v5, v5, Lcom/tencent/widget/ListView;->mDividerHeight:I

    .line 447
    .line 448
    add-int/2addr v2, v5

    .line 449
    sub-int/2addr v0, v2

    .line 450
    add-int/2addr v1, v2

    .line 451
    add-int/lit8 v10, v10, -0x1

    .line 452
    .line 453
    goto :goto_8

    .line 454
    :cond_14
    :goto_9
    if-ltz v7, :cond_16

    .line 455
    .line 456
    const/4 v0, 0x0

    .line 457
    :goto_a
    add-int/lit8 v1, v3, -0x1

    .line 458
    .line 459
    if-gt v0, v1, :cond_15

    .line 460
    .line 461
    iget-object v1, v6, Lcom/tencent/widget/ListView$ListDataSetObserver;->this$0:Lcom/tencent/widget/ListView;

    .line 462
    .line 463
    iget-object v2, v1, Lcom/tencent/widget/AbsListView;->mRecycler:Lcom/tencent/widget/AbsListView$RecycleBin;

    .line 464
    .line 465
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    iget-object v4, v6, Lcom/tencent/widget/ListView$ListDataSetObserver;->this$0:Lcom/tencent/widget/ListView;

    .line 470
    .line 471
    iget v4, v4, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 472
    .line 473
    add-int/2addr v4, v0

    .line 474
    invoke-virtual {v2, v1, v4}, Lcom/tencent/widget/AbsListView$RecycleBin;->addScrapView(Landroid/view/View;I)V

    .line 475
    .line 476
    .line 477
    add-int/lit8 v0, v0, 0x1

    .line 478
    .line 479
    goto :goto_a

    .line 480
    :cond_15
    iget-object v0, v6, Lcom/tencent/widget/ListView$ListDataSetObserver;->this$0:Lcom/tencent/widget/ListView;

    .line 481
    .line 482
    const/4 v1, 0x0

    .line 483
    invoke-static {v0, v1, v3}, Lcom/tencent/widget/ListView;->access$000(Lcom/tencent/widget/ListView;II)V

    .line 484
    .line 485
    .line 486
    iget-object v0, v6, Lcom/tencent/widget/ListView$ListDataSetObserver;->this$0:Lcom/tencent/widget/ListView;

    .line 487
    .line 488
    iput v7, v0, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 489
    .line 490
    goto/16 :goto_11

    .line 491
    .line 492
    :cond_16
    sub-int/2addr v3, v8

    .line 493
    invoke-direct {v6, v4, v3, v1}, Lcom/tencent/widget/ListView$ListDataSetObserver;->offsetTop(III)V

    .line 494
    .line 495
    .line 496
    goto/16 :goto_11

    .line 497
    .line 498
    :cond_17
    if-ltz v5, :cond_18

    .line 499
    .line 500
    if-lt v5, v9, :cond_19

    .line 501
    .line 502
    :cond_18
    if-gez v5, :cond_1f

    .line 503
    .line 504
    iget-object v2, v6, Lcom/tencent/widget/ListView$ListDataSetObserver;->this$0:Lcom/tencent/widget/ListView;

    .line 505
    .line 506
    iget-boolean v2, v2, Lcom/tencent/widget/AbsListView;->mStackFromBottom:Z

    .line 507
    .line 508
    if-nez v2, :cond_1f

    .line 509
    .line 510
    :cond_19
    if-lez v3, :cond_1e

    .line 511
    .line 512
    iget-object v1, v6, Lcom/tencent/widget/ListView$ListDataSetObserver;->this$0:Lcom/tencent/widget/ListView;

    .line 513
    .line 514
    sub-int/2addr v3, v8

    .line 515
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 516
    .line 517
    .line 518
    move-result-object v1

    .line 519
    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    .line 520
    .line 521
    .line 522
    move-result v1

    .line 523
    iget-object v2, v6, Lcom/tencent/widget/ListView$ListDataSetObserver;->this$0:Lcom/tencent/widget/ListView;

    .line 524
    .line 525
    iget v2, v2, Lcom/tencent/widget/ListView;->mDividerHeight:I

    .line 526
    .line 527
    add-int/2addr v1, v2

    .line 528
    const/4 v2, 0x0

    .line 529
    :goto_b
    if-gt v9, v10, :cond_1b

    .line 530
    .line 531
    if-le v1, v0, :cond_1a

    .line 532
    .line 533
    iget-object v1, v6, Lcom/tencent/widget/ListView$ListDataSetObserver;->this$0:Lcom/tencent/widget/ListView;

    .line 534
    .line 535
    iget v1, v1, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 536
    .line 537
    sub-int v7, v9, v1

    .line 538
    .line 539
    goto :goto_c

    .line 540
    :cond_1a
    iget-object v3, v6, Lcom/tencent/widget/ListView$ListDataSetObserver;->this$0:Lcom/tencent/widget/ListView;

    .line 541
    .line 542
    iget-object v4, v3, Lcom/tencent/widget/AbsListView;->mIsScrap:[Z

    .line 543
    .line 544
    invoke-virtual {v3, v9, v4}, Lcom/tencent/widget/AbsListView;->obtainView(I[Z)Landroid/view/View;

    .line 545
    .line 546
    .line 547
    move-result-object v3

    .line 548
    iget-object v4, v6, Lcom/tencent/widget/ListView$ListDataSetObserver;->this$0:Lcom/tencent/widget/ListView;

    .line 549
    .line 550
    const/16 v20, 0x1

    .line 551
    .line 552
    iget-object v5, v4, Lcom/tencent/widget/AbsListView;->mListPadding:Landroid/graphics/Rect;

    .line 553
    .line 554
    iget v5, v5, Landroid/graphics/Rect;->left:I

    .line 555
    .line 556
    const/16 v22, 0x0

    .line 557
    .line 558
    iget-object v11, v4, Lcom/tencent/widget/AbsListView;->mIsScrap:[Z

    .line 559
    .line 560
    const/4 v12, 0x0

    .line 561
    aget-boolean v23, v11, v12

    .line 562
    .line 563
    iget v11, v4, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 564
    .line 565
    sub-int v24, v9, v11

    .line 566
    .line 567
    move-object/from16 v16, v4

    .line 568
    .line 569
    move-object/from16 v17, v3

    .line 570
    .line 571
    move/from16 v18, v9

    .line 572
    .line 573
    move/from16 v19, v1

    .line 574
    .line 575
    move/from16 v21, v5

    .line 576
    .line 577
    invoke-static/range {v16 .. v24}, Lcom/tencent/widget/ListView;->Y(Lcom/tencent/widget/ListView;Landroid/view/View;IIZIZZI)V

    .line 578
    .line 579
    .line 580
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 581
    .line 582
    .line 583
    move-result v3

    .line 584
    iget-object v4, v6, Lcom/tencent/widget/ListView$ListDataSetObserver;->this$0:Lcom/tencent/widget/ListView;

    .line 585
    .line 586
    iget v4, v4, Lcom/tencent/widget/ListView;->mDividerHeight:I

    .line 587
    .line 588
    add-int/2addr v3, v4

    .line 589
    add-int/2addr v1, v3

    .line 590
    add-int/2addr v2, v3

    .line 591
    add-int/lit8 v9, v9, 0x1

    .line 592
    .line 593
    goto :goto_b

    .line 594
    :cond_1b
    :goto_c
    iget-object v1, v6, Lcom/tencent/widget/ListView$ListDataSetObserver;->this$0:Lcom/tencent/widget/ListView;

    .line 595
    .line 596
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 597
    .line 598
    .line 599
    move-result v1

    .line 600
    if-ltz v7, :cond_1d

    .line 601
    .line 602
    move v0, v7

    .line 603
    :goto_d
    if-ge v0, v1, :cond_1c

    .line 604
    .line 605
    iget-object v2, v6, Lcom/tencent/widget/ListView$ListDataSetObserver;->this$0:Lcom/tencent/widget/ListView;

    .line 606
    .line 607
    iget-object v3, v2, Lcom/tencent/widget/AbsListView;->mRecycler:Lcom/tencent/widget/AbsListView$RecycleBin;

    .line 608
    .line 609
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 610
    .line 611
    .line 612
    move-result-object v2

    .line 613
    iget-object v4, v6, Lcom/tencent/widget/ListView$ListDataSetObserver;->this$0:Lcom/tencent/widget/ListView;

    .line 614
    .line 615
    iget v4, v4, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 616
    .line 617
    add-int/2addr v4, v0

    .line 618
    invoke-virtual {v3, v2, v4}, Lcom/tencent/widget/AbsListView$RecycleBin;->addScrapView(Landroid/view/View;I)V

    .line 619
    .line 620
    .line 621
    add-int/lit8 v0, v0, 0x1

    .line 622
    .line 623
    goto :goto_d

    .line 624
    :cond_1c
    iget-object v0, v6, Lcom/tencent/widget/ListView$ListDataSetObserver;->this$0:Lcom/tencent/widget/ListView;

    .line 625
    .line 626
    sub-int/2addr v1, v7

    .line 627
    invoke-static {v0, v7, v1}, Lcom/tencent/widget/ListView;->access$100(Lcom/tencent/widget/ListView;II)V

    .line 628
    .line 629
    .line 630
    goto/16 :goto_11

    .line 631
    .line 632
    :cond_1d
    iget-object v1, v6, Lcom/tencent/widget/ListView$ListDataSetObserver;->this$0:Lcom/tencent/widget/ListView;

    .line 633
    .line 634
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 635
    .line 636
    .line 637
    move-result v1

    .line 638
    iget-object v3, v6, Lcom/tencent/widget/ListView$ListDataSetObserver;->this$0:Lcom/tencent/widget/ListView;

    .line 639
    .line 640
    iget v3, v3, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 641
    .line 642
    sub-int/2addr v10, v3

    .line 643
    add-int/2addr v10, v8

    .line 644
    invoke-direct {v6, v1, v0, v10, v2}, Lcom/tencent/widget/ListView$ListDataSetObserver;->offsetBottom(IIII)V

    .line 645
    .line 646
    .line 647
    goto/16 :goto_11

    .line 648
    .line 649
    :cond_1e
    return-void

    .line 650
    :cond_1f
    if-le v0, v1, :cond_20

    .line 651
    .line 652
    iget-object v2, v6, Lcom/tencent/widget/ListView$ListDataSetObserver;->this$0:Lcom/tencent/widget/ListView;

    .line 653
    .line 654
    sub-int/2addr v0, v1

    .line 655
    invoke-virtual {v2, v0}, Lcom/tencent/widget/AdapterView;->offsetChildrenTopAndBottomWrap(I)V

    .line 656
    .line 657
    .line 658
    :cond_20
    iget-object v0, v6, Lcom/tencent/widget/ListView$ListDataSetObserver;->this$0:Lcom/tencent/widget/ListView;

    .line 659
    .line 660
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 661
    .line 662
    .line 663
    move-result-object v0

    .line 664
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 665
    .line 666
    .line 667
    move-result v0

    .line 668
    iget-object v1, v6, Lcom/tencent/widget/ListView$ListDataSetObserver;->this$0:Lcom/tencent/widget/ListView;

    .line 669
    .line 670
    iget v1, v1, Lcom/tencent/widget/ListView;->mDividerHeight:I

    .line 671
    .line 672
    sub-int/2addr v0, v1

    .line 673
    const/4 v13, 0x0

    .line 674
    :goto_e
    if-lt v10, v9, :cond_22

    .line 675
    .line 676
    if-ge v0, v4, :cond_21

    .line 677
    .line 678
    add-int/lit8 v7, v10, 0x1

    .line 679
    .line 680
    goto :goto_f

    .line 681
    :cond_21
    iget-object v1, v6, Lcom/tencent/widget/ListView$ListDataSetObserver;->this$0:Lcom/tencent/widget/ListView;

    .line 682
    .line 683
    iget-object v2, v1, Lcom/tencent/widget/AbsListView;->mIsScrap:[Z

    .line 684
    .line 685
    invoke-virtual {v1, v10, v2}, Lcom/tencent/widget/AbsListView;->obtainView(I[Z)Landroid/view/View;

    .line 686
    .line 687
    .line 688
    move-result-object v1

    .line 689
    iget-object v2, v6, Lcom/tencent/widget/ListView$ListDataSetObserver;->this$0:Lcom/tencent/widget/ListView;

    .line 690
    .line 691
    const/16 v20, 0x0

    .line 692
    .line 693
    iget-object v5, v2, Lcom/tencent/widget/AbsListView;->mListPadding:Landroid/graphics/Rect;

    .line 694
    .line 695
    iget v5, v5, Landroid/graphics/Rect;->left:I

    .line 696
    .line 697
    const/16 v22, 0x0

    .line 698
    .line 699
    iget-object v11, v2, Lcom/tencent/widget/AbsListView;->mIsScrap:[Z

    .line 700
    .line 701
    const/4 v12, 0x0

    .line 702
    aget-boolean v23, v11, v12

    .line 703
    .line 704
    move-object/from16 v16, v2

    .line 705
    .line 706
    move-object/from16 v17, v1

    .line 707
    .line 708
    move/from16 v18, v10

    .line 709
    .line 710
    move/from16 v19, v0

    .line 711
    .line 712
    move/from16 v21, v5

    .line 713
    .line 714
    move/from16 v24, v3

    .line 715
    .line 716
    invoke-static/range {v16 .. v24}, Lcom/tencent/widget/ListView;->Y(Lcom/tencent/widget/ListView;Landroid/view/View;IIZIZZI)V

    .line 717
    .line 718
    .line 719
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 720
    .line 721
    .line 722
    move-result v1

    .line 723
    iget-object v2, v6, Lcom/tencent/widget/ListView$ListDataSetObserver;->this$0:Lcom/tencent/widget/ListView;

    .line 724
    .line 725
    iget v2, v2, Lcom/tencent/widget/ListView;->mDividerHeight:I

    .line 726
    .line 727
    add-int/2addr v1, v2

    .line 728
    sub-int/2addr v0, v1

    .line 729
    add-int/2addr v13, v1

    .line 730
    add-int/lit8 v10, v10, -0x1

    .line 731
    .line 732
    goto :goto_e

    .line 733
    :cond_22
    :goto_f
    if-ltz v7, :cond_24

    .line 734
    .line 735
    const/4 v13, 0x0

    .line 736
    :goto_10
    add-int/lit8 v0, v3, -0x1

    .line 737
    .line 738
    if-gt v13, v0, :cond_23

    .line 739
    .line 740
    iget-object v0, v6, Lcom/tencent/widget/ListView$ListDataSetObserver;->this$0:Lcom/tencent/widget/ListView;

    .line 741
    .line 742
    iget-object v1, v0, Lcom/tencent/widget/AbsListView;->mRecycler:Lcom/tencent/widget/AbsListView$RecycleBin;

    .line 743
    .line 744
    invoke-virtual {v0, v13}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 745
    .line 746
    .line 747
    move-result-object v0

    .line 748
    iget-object v2, v6, Lcom/tencent/widget/ListView$ListDataSetObserver;->this$0:Lcom/tencent/widget/ListView;

    .line 749
    .line 750
    iget v2, v2, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 751
    .line 752
    add-int/2addr v2, v13

    .line 753
    invoke-virtual {v1, v0, v2}, Lcom/tencent/widget/AbsListView$RecycleBin;->addScrapView(Landroid/view/View;I)V

    .line 754
    .line 755
    .line 756
    add-int/lit8 v13, v13, 0x1

    .line 757
    .line 758
    goto :goto_10

    .line 759
    :cond_23
    iget-object v0, v6, Lcom/tencent/widget/ListView$ListDataSetObserver;->this$0:Lcom/tencent/widget/ListView;

    .line 760
    .line 761
    const/4 v13, 0x0

    .line 762
    invoke-static {v0, v13, v3}, Lcom/tencent/widget/ListView;->access$200(Lcom/tencent/widget/ListView;II)V

    .line 763
    .line 764
    .line 765
    iget-object v0, v6, Lcom/tencent/widget/ListView$ListDataSetObserver;->this$0:Lcom/tencent/widget/ListView;

    .line 766
    .line 767
    iput v7, v0, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 768
    .line 769
    goto :goto_11

    .line 770
    :cond_24
    sub-int/2addr v3, v8

    .line 771
    invoke-direct {v6, v4, v3, v13}, Lcom/tencent/widget/ListView$ListDataSetObserver;->offsetTop(III)V

    .line 772
    .line 773
    .line 774
    :goto_11
    iget-object v0, v6, Lcom/tencent/widget/ListView$ListDataSetObserver;->this$0:Lcom/tencent/widget/ListView;

    .line 775
    .line 776
    invoke-static {v0}, Lcom/tencent/widget/ListView;->Z(Lcom/tencent/widget/ListView;)V

    .line 777
    .line 778
    .line 779
    return-void

    .line 780
    :cond_25
    :goto_12
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/widget/AbsListView$AdapterDataSetObserver;->onChanged()V

    .line 781
    .line 782
    .line 783
    return-void

    .line 784
    :cond_26
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 785
    .line 786
    const-string/jumbo v1, "row index out of bound"

    .line 787
    .line 788
    .line 789
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 790
    .line 791
    .line 792
    throw v0

    .line 793
    :cond_27
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 794
    .line 795
    const-string/jumbo v1, "lastRow must more than firstRow!"

    .line 796
    .line 797
    .line 798
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 799
    .line 800
    .line 801
    throw v0

    .line 802
    :cond_28
    move v13, v7

    .line 803
    invoke-static {v2}, Lcom/tencent/widget/ListView;->R(Lcom/tencent/widget/ListView;)[I

    .line 804
    .line 805
    .line 806
    move-result-object v2

    .line 807
    if-nez v2, :cond_2a

    .line 808
    .line 809
    sub-int v2, v1, v0

    .line 810
    .line 811
    add-int/2addr v2, v8

    .line 812
    new-array v2, v2, [I

    .line 813
    .line 814
    move v7, v13

    .line 815
    :goto_13
    if-gt v0, v1, :cond_29

    .line 816
    .line 817
    add-int/lit8 v3, v7, 0x1

    .line 818
    .line 819
    aput v0, v2, v7

    .line 820
    .line 821
    add-int/lit8 v0, v0, 0x1

    .line 822
    .line 823
    move v7, v3

    .line 824
    goto :goto_13

    .line 825
    :cond_29
    iget-object v0, v6, Lcom/tencent/widget/ListView$ListDataSetObserver;->this$0:Lcom/tencent/widget/ListView;

    .line 826
    .line 827
    invoke-static {v0, v2}, Lcom/tencent/widget/ListView;->T(Lcom/tencent/widget/ListView;[I)V

    .line 828
    .line 829
    .line 830
    goto :goto_17

    .line 831
    :cond_2a
    new-instance v2, Ljava/util/HashSet;

    .line 832
    .line 833
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 834
    .line 835
    .line 836
    :goto_14
    if-gt v0, v1, :cond_2b

    .line 837
    .line 838
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 839
    .line 840
    .line 841
    move-result-object v3

    .line 842
    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 843
    .line 844
    .line 845
    add-int/lit8 v0, v0, 0x1

    .line 846
    .line 847
    goto :goto_14

    .line 848
    :cond_2b
    iget-object v0, v6, Lcom/tencent/widget/ListView$ListDataSetObserver;->this$0:Lcom/tencent/widget/ListView;

    .line 849
    .line 850
    invoke-static {v0}, Lcom/tencent/widget/ListView;->R(Lcom/tencent/widget/ListView;)[I

    .line 851
    .line 852
    .line 853
    move-result-object v0

    .line 854
    array-length v1, v0

    .line 855
    move v3, v13

    .line 856
    :goto_15
    if-ge v3, v1, :cond_2c

    .line 857
    .line 858
    aget v4, v0, v3

    .line 859
    .line 860
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 861
    .line 862
    .line 863
    move-result-object v4

    .line 864
    invoke-virtual {v2, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 865
    .line 866
    .line 867
    add-int/lit8 v3, v3, 0x1

    .line 868
    .line 869
    goto :goto_15

    .line 870
    :cond_2c
    invoke-virtual {v2}, Ljava/util/HashSet;->size()I

    .line 871
    .line 872
    .line 873
    move-result v0

    .line 874
    new-array v0, v0, [I

    .line 875
    .line 876
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 877
    .line 878
    .line 879
    move-result-object v1

    .line 880
    move v7, v13

    .line 881
    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 882
    .line 883
    .line 884
    move-result v2

    .line 885
    if-eqz v2, :cond_2d

    .line 886
    .line 887
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 888
    .line 889
    .line 890
    move-result-object v2

    .line 891
    check-cast v2, Ljava/lang/Integer;

    .line 892
    .line 893
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 894
    .line 895
    .line 896
    move-result v2

    .line 897
    add-int/lit8 v3, v7, 0x1

    .line 898
    .line 899
    aput v2, v0, v7

    .line 900
    .line 901
    move v7, v3

    .line 902
    goto :goto_16

    .line 903
    :cond_2d
    iget-object v1, v6, Lcom/tencent/widget/ListView$ListDataSetObserver;->this$0:Lcom/tencent/widget/ListView;

    .line 904
    .line 905
    invoke-static {v1, v0}, Lcom/tencent/widget/ListView;->T(Lcom/tencent/widget/ListView;[I)V

    .line 906
    .line 907
    .line 908
    :goto_17
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/widget/AbsListView$AdapterDataSetObserver;->onChanged()V

    .line 909
    .line 910
    .line 911
    return-void
.end method

.method public onRowUpdated(II)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/widget/ListView$ListDataSetObserver;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x5

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x3

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v1

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v4, v2

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v4, p1

    .line 31
    .line 32
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    if-lt p2, p1, :cond_10

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/widget/ListView$ListDataSetObserver;->this$0:Lcom/tencent/widget/ListView;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/widget/ListView;->getHeaderViewsCount()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-lt p1, v0, :cond_f

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/widget/ListView$ListDataSetObserver;->this$0:Lcom/tencent/widget/ListView;

    .line 47
    .line 48
    iget v3, v0, Lcom/tencent/widget/AdapterView;->mItemCount:I

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/tencent/widget/ListView;->getHeaderViewsCount()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    sub-int/2addr v3, v0

    .line 55
    iget-object v0, p0, Lcom/tencent/widget/ListView$ListDataSetObserver;->this$0:Lcom/tencent/widget/ListView;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/tencent/widget/ListView;->getFooterViewsCount()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    sub-int/2addr v3, v0

    .line 62
    if-ge p2, v3, :cond_f

    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/widget/ListView$ListDataSetObserver;->this$0:Lcom/tencent/widget/ListView;

    .line 65
    .line 66
    iget-boolean v3, v0, Lcom/tencent/widget/AdapterView;->mNeedSync:Z

    .line 67
    .line 68
    if-nez v3, :cond_e

    .line 69
    .line 70
    iget-boolean v3, v0, Lcom/tencent/widget/AdapterView;->mDataChanged:Z

    .line 71
    .line 72
    if-eqz v3, :cond_1

    .line 73
    .line 74
    goto/16 :goto_6

    .line 75
    .line 76
    :cond_1
    iget v3, v0, Lcom/tencent/widget/AdapterView;->mItemCount:I

    .line 77
    .line 78
    if-nez v3, :cond_2

    .line 79
    .line 80
    return-void

    .line 81
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/widget/ListView;->getHeaderViewsCount()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    add-int/2addr p1, v0

    .line 86
    iget-object v0, p0, Lcom/tencent/widget/ListView$ListDataSetObserver;->this$0:Lcom/tencent/widget/ListView;

    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/tencent/widget/ListView;->getHeaderViewsCount()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    add-int/2addr p2, v0

    .line 93
    iget-object v0, p0, Lcom/tencent/widget/ListView$ListDataSetObserver;->this$0:Lcom/tencent/widget/ListView;

    .line 94
    .line 95
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    iget-object v3, p0, Lcom/tencent/widget/ListView$ListDataSetObserver;->this$0:Lcom/tencent/widget/ListView;

    .line 100
    .line 101
    iget v4, v3, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 102
    .line 103
    add-int v5, v4, v0

    .line 104
    .line 105
    sub-int/2addr v5, v2

    .line 106
    if-lt p2, v4, :cond_d

    .line 107
    .line 108
    if-le p1, v5, :cond_3

    .line 109
    .line 110
    goto/16 :goto_5

    .line 111
    .line 112
    :cond_3
    iget-object v6, v3, Lcom/tencent/widget/AbsListView;->mListPadding:Landroid/graphics/Rect;

    .line 113
    .line 114
    iget v6, v6, Landroid/graphics/Rect;->top:I

    .line 115
    .line 116
    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    iget-object v7, p0, Lcom/tencent/widget/ListView$ListDataSetObserver;->this$0:Lcom/tencent/widget/ListView;

    .line 121
    .line 122
    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    .line 123
    .line 124
    .line 125
    move-result v7

    .line 126
    sub-int/2addr v3, v7

    .line 127
    iget-object v7, p0, Lcom/tencent/widget/ListView$ListDataSetObserver;->this$0:Lcom/tencent/widget/ListView;

    .line 128
    .line 129
    iget-object v8, v7, Lcom/tencent/widget/AbsListView;->mListPadding:Landroid/graphics/Rect;

    .line 130
    .line 131
    iget v8, v8, Landroid/graphics/Rect;->bottom:I

    .line 132
    .line 133
    sub-int/2addr v3, v8

    .line 134
    if-ge p1, v4, :cond_4

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_4
    sub-int v1, p1, v4

    .line 138
    .line 139
    :goto_0
    if-le p2, v5, :cond_5

    .line 140
    .line 141
    add-int/lit8 v4, v0, -0x1

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_5
    sub-int v4, p2, v4

    .line 145
    .line 146
    :goto_1
    iget v5, v7, Lcom/tencent/widget/AdapterView;->mSelectedPosition:I

    .line 147
    .line 148
    if-ltz v5, :cond_6

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_6
    invoke-virtual {v7}, Lcom/tencent/widget/AbsListView;->shouldShowSelector()Z

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    if-eqz v5, :cond_7

    .line 156
    .line 157
    iget-object v5, p0, Lcom/tencent/widget/ListView$ListDataSetObserver;->this$0:Lcom/tencent/widget/ListView;

    .line 158
    .line 159
    iget v5, v5, Lcom/tencent/widget/AbsListView;->mSelectorPosition:I

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_7
    const/4 v5, -0x1

    .line 163
    :goto_2
    if-ltz v5, :cond_8

    .line 164
    .line 165
    if-le v5, p1, :cond_9

    .line 166
    .line 167
    :cond_8
    if-gez v5, :cond_a

    .line 168
    .line 169
    iget-object p1, p0, Lcom/tencent/widget/ListView$ListDataSetObserver;->this$0:Lcom/tencent/widget/ListView;

    .line 170
    .line 171
    iget-boolean p1, p1, Lcom/tencent/widget/AbsListView;->mStackFromBottom:Z

    .line 172
    .line 173
    if-nez p1, :cond_a

    .line 174
    .line 175
    :cond_9
    invoke-direct {p0, v0, v3, v1, v4}, Lcom/tencent/widget/ListView$ListDataSetObserver;->updateAfter(IIII)I

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    iget-object p2, p0, Lcom/tencent/widget/ListView$ListDataSetObserver;->this$0:Lcom/tencent/widget/ListView;

    .line 180
    .line 181
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    invoke-static {p2, v1}, Lcom/tencent/widget/ListView;->V(Lcom/tencent/widget/ListView;I)V

    .line 186
    .line 187
    .line 188
    add-int/2addr v4, v2

    .line 189
    invoke-direct {p0, v0, v3, v4, p1}, Lcom/tencent/widget/ListView$ListDataSetObserver;->offsetBottom(IIII)V

    .line 190
    .line 191
    .line 192
    goto :goto_4

    .line 193
    :cond_a
    if-ge v5, p2, :cond_c

    .line 194
    .line 195
    if-gez v5, :cond_b

    .line 196
    .line 197
    iget-object p1, p0, Lcom/tencent/widget/ListView$ListDataSetObserver;->this$0:Lcom/tencent/widget/ListView;

    .line 198
    .line 199
    iget-boolean p1, p1, Lcom/tencent/widget/AbsListView;->mStackFromBottom:Z

    .line 200
    .line 201
    if-eqz p1, :cond_b

    .line 202
    .line 203
    goto :goto_3

    .line 204
    :cond_b
    iget-object p1, p0, Lcom/tencent/widget/ListView$ListDataSetObserver;->this$0:Lcom/tencent/widget/ListView;

    .line 205
    .line 206
    iget p1, p1, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 207
    .line 208
    sub-int/2addr v5, p1

    .line 209
    invoke-direct {p0, v0, v3, v5, v4}, Lcom/tencent/widget/ListView$ListDataSetObserver;->updateAfter(IIII)I

    .line 210
    .line 211
    .line 212
    move-result p1

    .line 213
    add-int/2addr v4, v2

    .line 214
    invoke-direct {p0, v0, v3, v4, p1}, Lcom/tencent/widget/ListView$ListDataSetObserver;->offsetBottom(IIII)V

    .line 215
    .line 216
    .line 217
    sub-int/2addr v5, v2

    .line 218
    invoke-direct {p0, v6, v1, v5}, Lcom/tencent/widget/ListView$ListDataSetObserver;->updateBefore(III)I

    .line 219
    .line 220
    .line 221
    move-result p1

    .line 222
    sub-int/2addr v1, v2

    .line 223
    invoke-direct {p0, v6, v1, p1}, Lcom/tencent/widget/ListView$ListDataSetObserver;->offsetTop(III)V

    .line 224
    .line 225
    .line 226
    goto :goto_4

    .line 227
    :cond_c
    :goto_3
    invoke-direct {p0, v6, v1, v4}, Lcom/tencent/widget/ListView$ListDataSetObserver;->updateBefore(III)I

    .line 228
    .line 229
    .line 230
    move-result p1

    .line 231
    iget-object p2, p0, Lcom/tencent/widget/ListView$ListDataSetObserver;->this$0:Lcom/tencent/widget/ListView;

    .line 232
    .line 233
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    invoke-static {p2, v0}, Lcom/tencent/widget/ListView;->U(Lcom/tencent/widget/ListView;I)V

    .line 238
    .line 239
    .line 240
    sub-int/2addr v1, v2

    .line 241
    invoke-direct {p0, v6, v1, p1}, Lcom/tencent/widget/ListView$ListDataSetObserver;->offsetTop(III)V

    .line 242
    .line 243
    .line 244
    :goto_4
    iget-object p1, p0, Lcom/tencent/widget/ListView$ListDataSetObserver;->this$0:Lcom/tencent/widget/ListView;

    .line 245
    .line 246
    invoke-static {p1}, Lcom/tencent/widget/ListView;->Z(Lcom/tencent/widget/ListView;)V

    .line 247
    .line 248
    .line 249
    :cond_d
    :goto_5
    return-void

    .line 250
    :cond_e
    :goto_6
    invoke-virtual {p0}, Lcom/tencent/widget/AbsListView$AdapterDataSetObserver;->onChanged()V

    .line 251
    .line 252
    .line 253
    return-void

    .line 254
    :cond_f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 255
    .line 256
    new-instance v1, Ljava/lang/StringBuilder;

    .line 257
    .line 258
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 259
    .line 260
    .line 261
    const-string/jumbo v2, "row index out of bound. insert range: "

    .line 262
    .line 263
    .line 264
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    const-string/jumbo p1, "~"

    .line 271
    .line 272
    .line 273
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    const-string/jumbo p2, ". valid range: "

    .line 280
    .line 281
    .line 282
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    iget-object p2, p0, Lcom/tencent/widget/ListView$ListDataSetObserver;->this$0:Lcom/tencent/widget/ListView;

    .line 286
    .line 287
    invoke-virtual {p2}, Lcom/tencent/widget/ListView;->getHeaderViewsCount()I

    .line 288
    .line 289
    .line 290
    move-result p2

    .line 291
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    iget-object p1, p0, Lcom/tencent/widget/ListView$ListDataSetObserver;->this$0:Lcom/tencent/widget/ListView;

    .line 298
    .line 299
    iget p2, p1, Lcom/tencent/widget/AdapterView;->mItemCount:I

    .line 300
    .line 301
    invoke-virtual {p1}, Lcom/tencent/widget/ListView;->getHeaderViewsCount()I

    .line 302
    .line 303
    .line 304
    move-result p1

    .line 305
    sub-int/2addr p2, p1

    .line 306
    iget-object p1, p0, Lcom/tencent/widget/ListView$ListDataSetObserver;->this$0:Lcom/tencent/widget/ListView;

    .line 307
    .line 308
    invoke-virtual {p1}, Lcom/tencent/widget/ListView;->getFooterViewsCount()I

    .line 309
    .line 310
    .line 311
    move-result p1

    .line 312
    sub-int/2addr p2, p1

    .line 313
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    throw v0

    .line 324
    :cond_10
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 325
    .line 326
    const-string/jumbo p2, "lastRow must more than firstRow!"

    .line 327
    .line 328
    .line 329
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    throw p1
.end method
