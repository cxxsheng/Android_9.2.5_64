.class public Lcom/tencent/aelight/camera/aioeditor/capture/adapter/e;
.super Landroidx/viewpager/widget/PagerAdapter;
.source "P"


# static fields
.field public static final C:I

.field public static final D:I


# instance fields
.field d:Landroid/graphics/drawable/Drawable;

.field private e:Landroid/content/Context;

.field private f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/aelight/camera/aioeditor/capture/data/i;",
            ">;"
        }
    .end annotation
.end field

.field private h:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/tencent/widget/GridView;",
            ">;"
        }
    .end annotation
.end field

.field private i:Lcom/tencent/widget/AdapterView$OnItemClickListener;

.field m:Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView;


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
    sput v0, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/e;->C:I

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
    sput v0, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/e;->D:I

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/viewpager/widget/PagerAdapter;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/e;->d:Landroid/graphics/drawable/Drawable;

    .line 11
    .line 12
    new-instance v0, Landroid/util/SparseArray;

    .line 13
    .line 14
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/e;->h:Landroid/util/SparseArray;

    .line 18
    .line 19
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/e;->e:Landroid/content/Context;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/e;->m:Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public d(I)Lcom/tencent/widget/GridView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/e;->h:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->keyAt(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/e;->h:Landroid/util/SparseArray;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/tencent/widget/GridView;

    .line 14
    .line 15
    return-object p1
.end method

.method public destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/e;->h:Landroid/util/SparseArray;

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

.method public e(I)Lcom/tencent/widget/GridView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/e;->h:Landroid/util/SparseArray;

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

.method public f()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/e;->h:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public g(Lcom/tencent/widget/AdapterView$OnItemClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/e;->i:Lcom/tencent/widget/AdapterView$OnItemClickListener;

    .line 2
    .line 3
    return-void
.end method

.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/e;->f:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public h(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/aelight/camera/aioeditor/capture/data/i;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/e;->f:Ljava/util/List;

    .line 2
    .line 3
    return-void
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
    const-string/jumbo v1, "MusicProviderView"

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
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/e;->h:Landroid/util/SparseArray;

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
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/e;->e:Landroid/content/Context;

    .line 45
    .line 46
    invoke-direct {v0, v1}, Lcom/tencent/widget/GridView;-><init>(Landroid/content/Context;)V

    .line 47
    .line 48
    .line 49
    const/4 v1, 0x4

    .line 50
    invoke-virtual {v0, v1}, Lcom/tencent/widget/GridView;->setNumColumns(I)V

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/e;->d:Landroid/graphics/drawable/Drawable;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lcom/tencent/widget/AbsListView;->setSelector(Landroid/graphics/drawable/Drawable;)V

    .line 56
    .line 57
    .line 58
    sget v1, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/e;->D:I

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Lcom/tencent/widget/GridView;->setVerticalSpacing(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Lcom/tencent/widget/GridView;->setHorizontalSpacing(I)V

    .line 64
    .line 65
    .line 66
    const/4 v1, 0x0

    .line 67
    invoke-virtual {v0, v1}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 68
    .line 69
    .line 70
    sget v2, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/e;->C:I

    .line 71
    .line 72
    mul-int/lit8 v3, v2, 0x2

    .line 73
    .line 74
    iget-object v4, p0, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/e;->e:Landroid/content/Context;

    .line 75
    .line 76
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    const/high16 v5, 0x42100000    # 36.0f

    .line 81
    .line 82
    invoke-static {v5, v4}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    add-int/2addr v3, v4

    .line 87
    invoke-virtual {v0, v2, v2, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 91
    .line 92
    .line 93
    new-instance v1, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/d;

    .line 94
    .line 95
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/e;->e:Landroid/content/Context;

    .line 96
    .line 97
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/e;->m:Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView;

    .line 98
    .line 99
    invoke-direct {v1, v2, v3}, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/d;-><init>(Landroid/content/Context;Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView;)V

    .line 100
    .line 101
    .line 102
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/e;->i:Lcom/tencent/widget/AdapterView$OnItemClickListener;

    .line 103
    .line 104
    invoke-virtual {v0, v2}, Lcom/tencent/widget/AdapterView;->setOnItemClickListener(Lcom/tencent/widget/AdapterView$OnItemClickListener;)V

    .line 105
    .line 106
    .line 107
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/e;->h:Landroid/util/SparseArray;

    .line 108
    .line 109
    invoke-virtual {v2, p2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/widget/GridView;->getAdapter()Landroid/widget/ListAdapter;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    check-cast v1, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/d;

    .line 118
    .line 119
    :goto_0
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/e;->f:Ljava/util/List;

    .line 120
    .line 121
    invoke-interface {v2, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    check-cast v2, Lcom/tencent/aelight/camera/aioeditor/capture/data/i;

    .line 126
    .line 127
    iget-object v2, v2, Lcom/tencent/aelight/camera/aioeditor/capture/data/i;->h:Ljava/util/List;

    .line 128
    .line 129
    invoke-virtual {v1, v2}, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/d;->setData(Ljava/util/List;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v1}, Lcom/tencent/widget/GridView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 133
    .line 134
    .line 135
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/e;->m:Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView;

    .line 136
    .line 137
    iget v2, v1, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView;->W:I

    .line 138
    .line 139
    const/4 v3, -0x1

    .line 140
    if-ne v2, p2, :cond_2

    .line 141
    .line 142
    iget p2, v1, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView;->a0:I

    .line 143
    .line 144
    invoke-virtual {v0, p2}, Lcom/tencent/widget/GridView;->setSelection(I)V

    .line 145
    .line 146
    .line 147
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/e;->m:Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView;

    .line 148
    .line 149
    iput v3, p2, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView;->W:I

    .line 150
    .line 151
    iput v3, p2, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView;->a0:I

    .line 152
    .line 153
    :cond_2
    invoke-virtual {p1, v0, v3, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 154
    .line 155
    .line 156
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
