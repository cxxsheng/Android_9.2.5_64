.class Lcom/qzone/widget/RapidCommentEmoView$f;
.super Landroidx/viewpager/widget/PagerAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/widget/RapidCommentEmoView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "f"
.end annotation


# instance fields
.field private C:I

.field final synthetic D:Lcom/qzone/widget/RapidCommentEmoView;

.field private d:Landroid/content/Context;

.field private e:Z

.field private f:Z

.field private h:Z

.field private i:Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;

.field private m:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>(Lcom/qzone/widget/RapidCommentEmoView;Landroid/content/Context;ZLcom/tencent/mobileqq/emoticonview/EmoticonCallback;ZLandroid/view/View$OnClickListener;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/widget/RapidCommentEmoView$f;->D:Lcom/qzone/widget/RapidCommentEmoView;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/viewpager/widget/PagerAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/qzone/widget/RapidCommentEmoView$f;->d:Landroid/content/Context;

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/qzone/widget/RapidCommentEmoView$f;->e:Z

    .line 9
    .line 10
    iput-object p4, p0, Lcom/qzone/widget/RapidCommentEmoView$f;->i:Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;

    .line 11
    .line 12
    iput-boolean p5, p0, Lcom/qzone/widget/RapidCommentEmoView$f;->f:Z

    .line 13
    .line 14
    iput-object p6, p0, Lcom/qzone/widget/RapidCommentEmoView$f;->m:Landroid/view/View$OnClickListener;

    .line 15
    .line 16
    iput-boolean p7, p0, Lcom/qzone/widget/RapidCommentEmoView$f;->h:Z

    .line 17
    .line 18
    if-eqz p3, :cond_1

    .line 19
    .line 20
    const/4 p1, 0x2

    .line 21
    if-eqz p7, :cond_0

    .line 22
    .line 23
    invoke-static {}, Lcom/qzone/feed/business/model/QQEmoCommentDataManager;->C()Lcom/qzone/feed/business/model/QQEmoCommentDataManager;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {p2, p1, p1}, Lcom/qzone/feed/business/model/QQEmoCommentDataManager;->Z(II)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-static {}, Lcom/qzone/feed/business/model/RapidCommentDataManager;->n()Lcom/qzone/feed/business/model/RapidCommentDataManager;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-virtual {p2, p1, p1}, Lcom/qzone/feed/business/model/RapidCommentDataManager;->H(II)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 p1, 0x0

    .line 40
    if-eqz p7, :cond_2

    .line 41
    .line 42
    invoke-static {}, Lcom/qzone/feed/business/model/QQEmoCommentDataManager;->C()Lcom/qzone/feed/business/model/QQEmoCommentDataManager;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-virtual {p2, p1, p1}, Lcom/qzone/feed/business/model/QQEmoCommentDataManager;->Z(II)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    invoke-static {}, Lcom/qzone/feed/business/model/RapidCommentDataManager;->n()Lcom/qzone/feed/business/model/RapidCommentDataManager;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-virtual {p2, p1, p1}, Lcom/qzone/feed/business/model/RapidCommentDataManager;->H(II)V

    .line 55
    .line 56
    .line 57
    :goto_0
    if-eqz p3, :cond_3

    .line 58
    .line 59
    if-eqz p5, :cond_3

    .line 60
    .line 61
    invoke-static {}, Lcom/qzone/feed/business/model/RapidCommentDataManager;->n()Lcom/qzone/feed/business/model/RapidCommentDataManager;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Lcom/qzone/feed/business/model/RapidCommentDataManager;->x()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    iput p1, p0, Lcom/qzone/widget/RapidCommentEmoView$f;->C:I

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    if-eqz p3, :cond_4

    .line 73
    .line 74
    if-eqz p7, :cond_4

    .line 75
    .line 76
    invoke-static {}, Lcom/qzone/feed/business/model/QQEmoCommentDataManager;->C()Lcom/qzone/feed/business/model/QQEmoCommentDataManager;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p1}, Lcom/qzone/feed/business/model/QQEmoCommentDataManager;->N()I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    iput p1, p0, Lcom/qzone/widget/RapidCommentEmoView$f;->C:I

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_4
    if-eqz p7, :cond_5

    .line 88
    .line 89
    invoke-static {}, Lcom/qzone/feed/business/model/QQEmoCommentDataManager;->C()Lcom/qzone/feed/business/model/QQEmoCommentDataManager;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p1}, Lcom/qzone/feed/business/model/QQEmoCommentDataManager;->O()I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    iput p1, p0, Lcom/qzone/widget/RapidCommentEmoView$f;->C:I

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_5
    if-eqz p5, :cond_6

    .line 101
    .line 102
    invoke-static {}, Lcom/qzone/feed/business/model/RapidCommentDataManager;->n()Lcom/qzone/feed/business/model/RapidCommentDataManager;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {p1}, Lcom/qzone/feed/business/model/RapidCommentDataManager;->y()I

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    iput p1, p0, Lcom/qzone/widget/RapidCommentEmoView$f;->C:I

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_6
    sget p1, Lcom/qzone/feed/business/model/RapidCommentDataManager;->F:I

    .line 114
    .line 115
    iput p1, p0, Lcom/qzone/widget/RapidCommentEmoView$f;->C:I

    .line 116
    .line 117
    :goto_1
    return-void
.end method

.method static bridge synthetic d(Lcom/qzone/widget/RapidCommentEmoView$f;)Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/widget/RapidCommentEmoView$f;->i:Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;

    .line 2
    .line 3
    return-object p0
.end method

.method private h(I)Landroid/view/View;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/qzone/widget/RapidCommentEmoView$f;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/qzone/widget/RapidCommentEmoView$f;->f:Z

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    sget v0, Lcom/qzone/feed/business/model/RapidCommentDataManager;->F:I

    .line 10
    .line 11
    if-ge p1, v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/qzone/widget/RapidCommentEmoView$f;->e(I)Lcom/qzone/widget/WrapContentGridView;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0, p1}, Lcom/qzone/widget/RapidCommentEmoView$f;->g(I)Lcom/qzone/widget/WrapContentGridView;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    if-eqz v0, :cond_3

    .line 24
    .line 25
    iget-boolean v0, p0, Lcom/qzone/widget/RapidCommentEmoView$f;->h:Z

    .line 26
    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    sget v0, Lcom/qzone/feed/business/model/QQEmoCommentDataManager;->H:I

    .line 30
    .line 31
    if-ge p1, v0, :cond_2

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lcom/qzone/widget/RapidCommentEmoView$f;->e(I)Lcom/qzone/widget/WrapContentGridView;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    invoke-virtual {p0, p1}, Lcom/qzone/widget/RapidCommentEmoView$f;->f(I)Lcom/qzone/widget/WrapContentGridView;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    goto :goto_0

    .line 43
    :cond_3
    iget-boolean v0, p0, Lcom/qzone/widget/RapidCommentEmoView$f;->f:Z

    .line 44
    .line 45
    if-eqz v0, :cond_4

    .line 46
    .line 47
    invoke-virtual {p0, p1}, Lcom/qzone/widget/RapidCommentEmoView$f;->g(I)Lcom/qzone/widget/WrapContentGridView;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    goto :goto_0

    .line 52
    :cond_4
    iget-boolean v0, p0, Lcom/qzone/widget/RapidCommentEmoView$f;->h:Z

    .line 53
    .line 54
    if-eqz v0, :cond_5

    .line 55
    .line 56
    invoke-virtual {p0, p1}, Lcom/qzone/widget/RapidCommentEmoView$f;->f(I)Lcom/qzone/widget/WrapContentGridView;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    goto :goto_0

    .line 61
    :cond_5
    invoke-virtual {p0, p1}, Lcom/qzone/widget/RapidCommentEmoView$f;->e(I)Lcom/qzone/widget/WrapContentGridView;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    :goto_0
    return-object p1
.end method


# virtual methods
.method public destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p3, Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public e(I)Lcom/qzone/widget/WrapContentGridView;
    .locals 4

    .line 1
    sget v0, Lcom/tencent/mobileqq/data/EmojiConstants;->COLUMNNUM_SYSTEM_AND_EMOJI:I

    .line 2
    .line 3
    new-instance v1, Lcom/qzone/widget/WrapContentGridView;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/qzone/widget/RapidCommentEmoView$f;->D:Lcom/qzone/widget/RapidCommentEmoView;

    .line 6
    .line 7
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v3, p0, Lcom/qzone/widget/RapidCommentEmoView$f;->D:Lcom/qzone/widget/RapidCommentEmoView;

    .line 12
    .line 13
    invoke-static {v3}, Lcom/qzone/widget/RapidCommentEmoView;->d(Lcom/qzone/widget/RapidCommentEmoView;)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-direct {v1, v2, v3}, Lcom/qzone/widget/WrapContentGridView;-><init>(Landroid/content/Context;Z)V

    .line 18
    .line 19
    .line 20
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-direct {v2, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Landroid/widget/AbsListView;->setSelector(Landroid/graphics/drawable/Drawable;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v0}, Landroid/widget/GridView;->setNumColumns(I)V

    .line 30
    .line 31
    .line 32
    new-instance v2, Lcom/qzone/widget/d;

    .line 33
    .line 34
    iget-object v3, p0, Lcom/qzone/widget/RapidCommentEmoView$f;->d:Landroid/content/Context;

    .line 35
    .line 36
    invoke-direct {v2, v3, p1}, Lcom/qzone/widget/d;-><init>(Landroid/content/Context;I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v0}, Lcom/qzone/widget/d;->a(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 43
    .line 44
    .line 45
    new-instance v0, Landroidx/viewpager/widget/ViewPager$LayoutParams;

    .line 46
    .line 47
    invoke-direct {v0}, Landroidx/viewpager/widget/ViewPager$LayoutParams;-><init>()V

    .line 48
    .line 49
    .line 50
    const/4 v3, -0x1

    .line 51
    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 52
    .line 53
    const/4 v3, -0x2

    .line 54
    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 55
    .line 56
    const/16 v3, 0x11

    .line 57
    .line 58
    iput v3, v0, Landroidx/viewpager/widget/ViewPager$LayoutParams;->gravity:I

    .line 59
    .line 60
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 61
    .line 62
    .line 63
    new-instance v0, Lcom/qzone/widget/RapidCommentEmoView$f$a;

    .line 64
    .line 65
    invoke-direct {v0, p0, p1, v2}, Lcom/qzone/widget/RapidCommentEmoView$f$a;-><init>(Lcom/qzone/widget/RapidCommentEmoView$f;ILcom/qzone/widget/d;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v0}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 69
    .line 70
    .line 71
    return-object v1
.end method

.method public f(I)Lcom/qzone/widget/WrapContentGridView;
    .locals 4

    .line 1
    invoke-static {}, Lcom/qzone/feed/business/model/QQEmoCommentDataManager;->C()Lcom/qzone/feed/business/model/QQEmoCommentDataManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/qzone/widget/WrapContentGridView;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/qzone/widget/RapidCommentEmoView$f;->D:Lcom/qzone/widget/RapidCommentEmoView;

    .line 8
    .line 9
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-direct {v1, v2}, Lcom/qzone/widget/WrapContentGridView;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x4

    .line 21
    invoke-virtual {v1, v2}, Landroid/widget/GridView;->setNumColumns(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lcom/qzone/feed/business/model/QQEmoCommentDataManager;->t(I)Ljava/util/ArrayList;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v2, Lcom/qzone/widget/k;

    .line 29
    .line 30
    iget-object v3, p0, Lcom/qzone/widget/RapidCommentEmoView$f;->d:Landroid/content/Context;

    .line 31
    .line 32
    invoke-direct {v2, v3}, Lcom/qzone/widget/k;-><init>(Landroid/content/Context;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, p1, v0}, Lcom/qzone/widget/k;->b(ILjava/util/ArrayList;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/qzone/widget/RapidCommentEmoView$f;->m:Landroid/view/View$OnClickListener;

    .line 39
    .line 40
    invoke-virtual {v2, p1}, Lcom/qzone/widget/k;->c(Landroid/view/View$OnClickListener;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 44
    .line 45
    .line 46
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    .line 47
    .line 48
    const/4 v0, -0x1

    .line 49
    invoke-direct {p1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 53
    .line 54
    .line 55
    return-object v1
.end method

.method public g(I)Lcom/qzone/widget/WrapContentGridView;
    .locals 4

    .line 1
    invoke-static {}, Lcom/qzone/feed/business/model/RapidCommentDataManager;->n()Lcom/qzone/feed/business/model/RapidCommentDataManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/qzone/widget/WrapContentGridView;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/qzone/widget/RapidCommentEmoView$f;->D:Lcom/qzone/widget/RapidCommentEmoView;

    .line 8
    .line 9
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-direct {v1, v2}, Lcom/qzone/widget/WrapContentGridView;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x4

    .line 21
    invoke-virtual {v1, v2}, Landroid/widget/GridView;->setNumColumns(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lcom/qzone/feed/business/model/RapidCommentDataManager;->i(I)Ljava/util/ArrayList;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v2, Lcom/qzone/widget/w;

    .line 29
    .line 30
    iget-object v3, p0, Lcom/qzone/widget/RapidCommentEmoView$f;->d:Landroid/content/Context;

    .line 31
    .line 32
    invoke-direct {v2, v3}, Lcom/qzone/widget/w;-><init>(Landroid/content/Context;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, p1, v0}, Lcom/qzone/widget/w;->a(ILjava/util/ArrayList;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/qzone/widget/RapidCommentEmoView$f;->m:Landroid/view/View$OnClickListener;

    .line 39
    .line 40
    invoke-virtual {v2, p1}, Lcom/qzone/widget/w;->b(Landroid/view/View$OnClickListener;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 44
    .line 45
    .line 46
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    .line 47
    .line 48
    const/4 v0, -0x1

    .line 49
    invoke-direct {p1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 53
    .line 54
    .line 55
    return-object v1
.end method

.method public getCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/widget/RapidCommentEmoView$f;->C:I

    .line 2
    .line 3
    return v0
.end method

.method public i(ZZZ)V
    .locals 2

    .line 1
    iput-boolean p1, p0, Lcom/qzone/widget/RapidCommentEmoView$f;->e:Z

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/qzone/widget/RapidCommentEmoView$f;->f:Z

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/qzone/widget/RapidCommentEmoView$f;->h:Z

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    if-eqz p3, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lcom/qzone/feed/business/model/QQEmoCommentDataManager;->C()Lcom/qzone/feed/business/model/QQEmoCommentDataManager;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1, v0, v0}, Lcom/qzone/feed/business/model/QQEmoCommentDataManager;->Z(II)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-static {}, Lcom/qzone/feed/business/model/RapidCommentDataManager;->n()Lcom/qzone/feed/business/model/RapidCommentDataManager;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1, v0, v0}, Lcom/qzone/feed/business/model/RapidCommentDataManager;->H(II)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 v0, 0x0

    .line 29
    if-eqz p3, :cond_2

    .line 30
    .line 31
    invoke-static {}, Lcom/qzone/feed/business/model/QQEmoCommentDataManager;->C()Lcom/qzone/feed/business/model/QQEmoCommentDataManager;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1, v0, v0}, Lcom/qzone/feed/business/model/QQEmoCommentDataManager;->Z(II)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    invoke-static {}, Lcom/qzone/feed/business/model/RapidCommentDataManager;->n()Lcom/qzone/feed/business/model/RapidCommentDataManager;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1, v0, v0}, Lcom/qzone/feed/business/model/RapidCommentDataManager;->H(II)V

    .line 44
    .line 45
    .line 46
    :goto_0
    if-eqz p1, :cond_3

    .line 47
    .line 48
    if-eqz p2, :cond_3

    .line 49
    .line 50
    invoke-static {}, Lcom/qzone/feed/business/model/RapidCommentDataManager;->n()Lcom/qzone/feed/business/model/RapidCommentDataManager;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Lcom/qzone/feed/business/model/RapidCommentDataManager;->x()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    iput p1, p0, Lcom/qzone/widget/RapidCommentEmoView$f;->C:I

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    if-eqz p1, :cond_4

    .line 62
    .line 63
    if-eqz p3, :cond_4

    .line 64
    .line 65
    invoke-static {}, Lcom/qzone/feed/business/model/QQEmoCommentDataManager;->C()Lcom/qzone/feed/business/model/QQEmoCommentDataManager;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1}, Lcom/qzone/feed/business/model/QQEmoCommentDataManager;->N()I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    iput p1, p0, Lcom/qzone/widget/RapidCommentEmoView$f;->C:I

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_4
    if-eqz p3, :cond_5

    .line 77
    .line 78
    invoke-static {}, Lcom/qzone/feed/business/model/QQEmoCommentDataManager;->C()Lcom/qzone/feed/business/model/QQEmoCommentDataManager;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p1}, Lcom/qzone/feed/business/model/QQEmoCommentDataManager;->O()I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    iput p1, p0, Lcom/qzone/widget/RapidCommentEmoView$f;->C:I

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_5
    if-eqz p2, :cond_6

    .line 90
    .line 91
    invoke-static {}, Lcom/qzone/feed/business/model/RapidCommentDataManager;->n()Lcom/qzone/feed/business/model/RapidCommentDataManager;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p1}, Lcom/qzone/feed/business/model/RapidCommentDataManager;->y()I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    iput p1, p0, Lcom/qzone/widget/RapidCommentEmoView$f;->C:I

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_6
    sget p1, Lcom/qzone/feed/business/model/RapidCommentDataManager;->F:I

    .line 103
    .line 104
    iput p1, p0, Lcom/qzone/widget/RapidCommentEmoView$f;->C:I

    .line 105
    .line 106
    :goto_1
    return-void
.end method

.method public instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lcom/qzone/widget/RapidCommentEmoView$f;->h(I)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    return-object p2
.end method

.method public isViewFromObject(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    if-ne p1, p2, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 p1, 0x0

    .line 6
    :goto_0
    return p1
.end method

.method public notifyDataSetChanged()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/qzone/widget/RapidCommentEmoView$f;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/qzone/widget/RapidCommentEmoView$f;->f:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/qzone/feed/business/model/RapidCommentDataManager;->n()Lcom/qzone/feed/business/model/RapidCommentDataManager;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/qzone/feed/business/model/RapidCommentDataManager;->x()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, Lcom/qzone/widget/RapidCommentEmoView$f;->C:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-boolean v0, p0, Lcom/qzone/widget/RapidCommentEmoView$f;->h:Z

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-static {}, Lcom/qzone/feed/business/model/QQEmoCommentDataManager;->C()Lcom/qzone/feed/business/model/QQEmoCommentDataManager;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lcom/qzone/feed/business/model/QQEmoCommentDataManager;->N()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iput v0, p0, Lcom/qzone/widget/RapidCommentEmoView$f;->C:I

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget-boolean v0, p0, Lcom/qzone/widget/RapidCommentEmoView$f;->f:Z

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    invoke-static {}, Lcom/qzone/feed/business/model/RapidCommentDataManager;->n()Lcom/qzone/feed/business/model/RapidCommentDataManager;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Lcom/qzone/feed/business/model/RapidCommentDataManager;->y()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iput v0, p0, Lcom/qzone/widget/RapidCommentEmoView$f;->C:I

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    iget-boolean v0, p0, Lcom/qzone/widget/RapidCommentEmoView$f;->h:Z

    .line 53
    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    invoke-static {}, Lcom/qzone/feed/business/model/QQEmoCommentDataManager;->C()Lcom/qzone/feed/business/model/QQEmoCommentDataManager;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Lcom/qzone/feed/business/model/QQEmoCommentDataManager;->O()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iput v0, p0, Lcom/qzone/widget/RapidCommentEmoView$f;->C:I

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    sget v0, Lcom/qzone/feed/business/model/RapidCommentDataManager;->F:I

    .line 68
    .line 69
    iput v0, p0, Lcom/qzone/widget/RapidCommentEmoView$f;->C:I

    .line 70
    .line 71
    :goto_0
    invoke-super {p0}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    .line 72
    .line 73
    .line 74
    return-void
.end method
