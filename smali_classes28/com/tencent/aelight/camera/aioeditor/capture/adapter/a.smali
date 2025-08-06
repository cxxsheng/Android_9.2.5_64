.class public Lcom/tencent/aelight/camera/aioeditor/capture/adapter/a;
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

.field i:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/high16 v1, 0x40e00000    # 7.0f

    .line 10
    .line 11
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sput v0, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/a;->m:I

    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    sput v0, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/a;->C:I

    .line 31
    .line 32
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
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/a;->f:Landroid/util/SparseArray;

    .line 10
    .line 11
    iput p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/a;->i:I

    .line 12
    .line 13
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/a;->d:Landroid/content/Context;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public d(I)Lcom/tencent/widget/GridView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/a;->f:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/widget/GridView;

    .line 8
    .line 9
    return-object p1
.end method

.method public destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/a;->f:Landroid/util/SparseArray;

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

.method public e(Lcom/tencent/widget/AdapterView$OnItemClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/a;->h:Lcom/tencent/widget/AdapterView$OnItemClickListener;

    .line 2
    .line 3
    return-void
.end method

.method public f(Ljava/util/ArrayList;)V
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
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/a;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-void
.end method

.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/a;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 5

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
    const-string/jumbo v1, "ComboProviderView"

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
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/a;->f:Landroid/util/SparseArray;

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
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/a;->d:Landroid/content/Context;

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
    sget v1, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/a;->C:I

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
    sget v1, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/a;->m:I

    .line 74
    .line 75
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/a;->d:Landroid/content/Context;

    .line 76
    .line 77
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    const/high16 v4, 0x42100000    # 36.0f

    .line 82
    .line 83
    invoke-static {v4, v3}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    add-int/2addr v3, v1

    .line 88
    invoke-virtual {v0, v1, v1, v1, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v2}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 92
    .line 93
    .line 94
    new-instance v1, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/ComboProviderGridAdapter;

    .line 95
    .line 96
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/a;->d:Landroid/content/Context;

    .line 97
    .line 98
    iget v3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/a;->i:I

    .line 99
    .line 100
    invoke-direct {v1, v2, v3}, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/ComboProviderGridAdapter;-><init>(Landroid/content/Context;I)V

    .line 101
    .line 102
    .line 103
    iput-object v0, v1, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/ComboProviderGridAdapter;->f:Lcom/tencent/widget/GridView;

    .line 104
    .line 105
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/a;->e:Ljava/util/ArrayList;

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
    invoke-virtual {v1, v2}, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/ComboProviderGridAdapter;->setData(Ljava/util/List;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v1}, Lcom/tencent/widget/GridView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 119
    .line 120
    .line 121
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/a;->e:Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    check-cast v2, Lcom/tencent/aelight/camera/aioeditor/capture/data/FilterCategory;

    .line 128
    .line 129
    iget v2, v2, Lcom/tencent/aelight/camera/aioeditor/capture/data/FilterCategory;->d:I

    .line 130
    .line 131
    invoke-virtual {v1, v2}, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/ComboProviderGridAdapter;->b(I)V

    .line 132
    .line 133
    .line 134
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/a;->h:Lcom/tencent/widget/AdapterView$OnItemClickListener;

    .line 135
    .line 136
    invoke-virtual {v0, v1}, Lcom/tencent/widget/AdapterView;->setOnItemClickListener(Lcom/tencent/widget/AdapterView$OnItemClickListener;)V

    .line 137
    .line 138
    .line 139
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/a;->f:Landroid/util/SparseArray;

    .line 140
    .line 141
    invoke-virtual {v1, p2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :cond_1
    const/4 p2, -0x1

    .line 145
    invoke-virtual {p1, v0, p2, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 146
    .line 147
    .line 148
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
