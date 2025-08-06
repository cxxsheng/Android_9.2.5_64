.class public Lcom/tencent/aelight/camera/aioeditor/capture/adapter/g;
.super Landroidx/viewpager/widget/PagerAdapter;
.source "P"


# static fields
.field public static final C:I

.field public static final m:I


# instance fields
.field private d:Landroid/content/Context;

.field private e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/aelight/camera/aioeditor/capture/data/FilterCategory;",
            ">;"
        }
    .end annotation
.end field

.field public f:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/tencent/widget/GridView;",
            ">;"
        }
    .end annotation
.end field

.field private h:Lcom/tencent/widget/AdapterView$OnItemClickListener;

.field public i:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/high16 v0, 0x40e00000    # 7.0f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sput v0, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/g;->m:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    sput v0, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/g;->C:I

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/viewpager/widget/PagerAdapter;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/util/SparseArray;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/g;->f:Landroid/util/SparseArray;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/g;->d:Landroid/content/Context;

    .line 12
    .line 13
    iput p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/g;->i:I

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public d(Lcom/tencent/widget/AdapterView$OnItemClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/g;->h:Lcom/tencent/widget/AdapterView$OnItemClickListener;

    .line 2
    .line 3
    return-void
.end method

.method public destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/g;->f:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {p3, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Landroid/view/View;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public e(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/aelight/camera/aioeditor/capture/data/FilterCategory;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/g;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-void
.end method

.method public f()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/g;->f:Landroid/util/SparseArray;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/g;->f:Landroid/util/SparseArray;

    .line 7
    .line 8
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-ge v0, v1, :cond_1

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/g;->f:Landroid/util/SparseArray;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/tencent/widget/GridView;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/tencent/widget/GridView;->getAdapter()Landroid/widget/ListAdapter;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    instance-of v2, v2, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/f;

    .line 29
    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/tencent/widget/GridView;->getAdapter()Landroid/widget/ListAdapter;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/f;

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/f;->e()V

    .line 39
    .line 40
    .line 41
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    return-void
.end method

.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/g;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    :goto_0
    return v0
.end method

.method public instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "instantiateItem position = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "TransitionProviderPagerAdapter"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/g;->f:Landroid/util/SparseArray;

    .line 33
    .line 34
    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/tencent/widget/GridView;

    .line 39
    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    new-instance v0, Lcom/tencent/widget/GridView;

    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/g;->d:Landroid/content/Context;

    .line 45
    .line 46
    invoke-direct {v0, v1}, Lcom/tencent/widget/GridView;-><init>(Landroid/content/Context;)V

    .line 47
    .line 48
    .line 49
    const/4 v1, 0x3

    .line 50
    invoke-virtual {v0, v1}, Lcom/tencent/widget/GridView;->setNumColumns(I)V

    .line 51
    .line 52
    .line 53
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lcom/tencent/widget/AbsListView;->setSelector(Landroid/graphics/drawable/Drawable;)V

    .line 60
    .line 61
    .line 62
    sget v1, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/g;->C:I

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Lcom/tencent/widget/GridView;->setVerticalSpacing(I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Lcom/tencent/widget/GridView;->setHorizontalSpacing(I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 71
    .line 72
    .line 73
    sget v1, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/g;->m:I

    .line 74
    .line 75
    add-int v3, v1, v1

    .line 76
    .line 77
    iget-object v4, p0, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/g;->d:Landroid/content/Context;

    .line 78
    .line 79
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    const/high16 v5, 0x42100000    # 36.0f

    .line 84
    .line 85
    invoke-static {v5, v4}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    add-int/2addr v3, v4

    .line 90
    invoke-virtual {v0, v1, v1, v1, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v2}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 94
    .line 95
    .line 96
    new-instance v1, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/f;

    .line 97
    .line 98
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/g;->d:Landroid/content/Context;

    .line 99
    .line 100
    iget v3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/g;->i:I

    .line 101
    .line 102
    invoke-direct {v1, v2, v3}, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/f;-><init>(Landroid/content/Context;I)V

    .line 103
    .line 104
    .line 105
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/g;->e:Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    check-cast v2, Lcom/tencent/aelight/camera/aioeditor/capture/data/FilterCategory;

    .line 112
    .line 113
    iget-object v2, v2, Lcom/tencent/aelight/camera/aioeditor/capture/data/FilterCategory;->f:Ljava/util/List;

    .line 114
    .line 115
    invoke-virtual {v1, v2}, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/f;->setData(Ljava/util/List;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v1}, Lcom/tencent/widget/GridView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 119
    .line 120
    .line 121
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/g;->h:Lcom/tencent/widget/AdapterView$OnItemClickListener;

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Lcom/tencent/widget/AdapterView;->setOnItemClickListener(Lcom/tencent/widget/AdapterView$OnItemClickListener;)V

    .line 124
    .line 125
    .line 126
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/g;->f:Landroid/util/SparseArray;

    .line 127
    .line 128
    invoke-virtual {v1, p2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    :cond_1
    const/4 p2, -0x1

    .line 132
    invoke-virtual {p1, v0, p2, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 133
    .line 134
    .line 135
    return-object v0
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

.method public onDestroy()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/g;->f:Landroid/util/SparseArray;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/g;->f:Landroid/util/SparseArray;

    .line 7
    .line 8
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-ge v0, v1, :cond_1

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/g;->f:Landroid/util/SparseArray;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/tencent/widget/GridView;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/tencent/widget/GridView;->getAdapter()Landroid/widget/ListAdapter;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    instance-of v2, v2, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/f;

    .line 29
    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/tencent/widget/GridView;->getAdapter()Landroid/widget/ListAdapter;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/f;

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/f;->b()V

    .line 39
    .line 40
    .line 41
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    return-void
.end method
