.class public Lcom/tencent/biz/qqcircle/widgets/QFSGalleryPreListView;
.super Lcom/tencent/biz/qqcircle/widgets/QCircleBaseWidgetView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/qqcircle/widgets/QFSGalleryPreListView$e;,
        Lcom/tencent/biz/qqcircle/widgets/QFSGalleryPreListView$d;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/biz/qqcircle/widgets/QCircleBaseWidgetView<",
        "Lfeedcloud/FeedCloudMeta$StFeed;",
        ">;"
    }
.end annotation


# static fields
.field private static final G:I

.field private static final H:I

.field private static final I:I

.field private static final J:I

.field private static final K:I


# instance fields
.field private C:I

.field private D:F

.field private E:Lcom/tencent/biz/qqcircle/widgets/QFSGalleryPreListView$d;

.field private F:Landroid/text/SpannableStringBuilder;

.field private d:Landroidx/recyclerview/widget/RecyclerView;

.field private e:Le30/a;

.field private f:Lcom/tencent/biz/qqcircle/immersive/gallery/itemview/QFSGalleryPreItemView;

.field private h:Lcom/tencent/biz/qqcircle/immersive/gallery/itemview/QFSGalleryPreItemView;

.field private i:Lcom/tencent/biz/qqcircle/immersive/gallery/itemview/QFSGalleryPreItemView;

.field private m:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/high16 v0, 0x42040000    # 33.0f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sput v0, Lcom/tencent/biz/qqcircle/widgets/QFSGalleryPreListView;->G:I

    .line 8
    .line 9
    const/high16 v0, 0x42300000    # 44.0f

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sput v0, Lcom/tencent/biz/qqcircle/widgets/QFSGalleryPreListView;->H:I

    .line 16
    .line 17
    const/high16 v0, 0x40000000    # 2.0f

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    sput v0, Lcom/tencent/biz/qqcircle/widgets/QFSGalleryPreListView;->I:I

    .line 24
    .line 25
    const/high16 v0, 0x41100000    # 9.0f

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    sput v0, Lcom/tencent/biz/qqcircle/widgets/QFSGalleryPreListView;->J:I

    .line 32
    .line 33
    const/high16 v0, 0x428c0000    # 70.0f

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    sput v0, Lcom/tencent/biz/qqcircle/widgets/QFSGalleryPreListView;->K:I

    .line 40
    .line 41
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/biz/qqcircle/widgets/QFSGalleryPreListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/biz/qqcircle/widgets/QFSGalleryPreListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/biz/qqcircle/widgets/QCircleBaseWidgetView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/widgets/QFSGalleryPreListView;->t0()V

    return-void
.end method

.method private A0(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSGalleryPreListView;->E:Lcom/tencent/biz/qqcircle/widgets/QFSGalleryPreListView$d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/biz/qqcircle/widgets/QFSGalleryPreListView$d;->onSelected(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/widgets/QFSGalleryPreListView;->z0(I)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :goto_0
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSGalleryPreListView;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-ge v0, v1, :cond_5

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSGalleryPreListView;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/widgets/QFSGalleryPreListView;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 27
    .line 28
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->getChildLayoutPosition(Landroid/view/View;)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-ne v2, p1, :cond_4

    .line 33
    .line 34
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v3, "updateSelectedViews pos:"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const-string/jumbo v3, "QFSGalleryPreListView"

    .line 53
    .line 54
    .line 55
    const/4 v4, 0x1

    .line 56
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/widgets/QFSGalleryPreListView;->f:Lcom/tencent/biz/qqcircle/immersive/gallery/itemview/QFSGalleryPreItemView;

    .line 60
    .line 61
    if-eqz v2, :cond_1

    .line 62
    .line 63
    if-eq v2, v1, :cond_1

    .line 64
    .line 65
    invoke-virtual {v2}, Lcom/tencent/biz/qqcircle/immersive/gallery/itemview/QFSGalleryPreItemView;->n0()V

    .line 66
    .line 67
    .line 68
    :cond_1
    check-cast v1, Lcom/tencent/biz/qqcircle/immersive/gallery/itemview/QFSGalleryPreItemView;

    .line 69
    .line 70
    iput-object v1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSGalleryPreListView;->f:Lcom/tencent/biz/qqcircle/immersive/gallery/itemview/QFSGalleryPreItemView;

    .line 71
    .line 72
    invoke-virtual {v1}, Lcom/tencent/biz/qqcircle/immersive/gallery/itemview/QFSGalleryPreItemView;->m0()V

    .line 73
    .line 74
    .line 75
    const/4 v1, 0x0

    .line 76
    if-lez v0, :cond_2

    .line 77
    .line 78
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/widgets/QFSGalleryPreListView;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 79
    .line 80
    add-int/lit8 v3, v0, -0x1

    .line 81
    .line 82
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    check-cast v2, Lcom/tencent/biz/qqcircle/immersive/gallery/itemview/QFSGalleryPreItemView;

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    move-object v2, v1

    .line 90
    :goto_1
    iput-object v2, p0, Lcom/tencent/biz/qqcircle/widgets/QFSGalleryPreListView;->h:Lcom/tencent/biz/qqcircle/immersive/gallery/itemview/QFSGalleryPreItemView;

    .line 91
    .line 92
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/widgets/QFSGalleryPreListView;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 93
    .line 94
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    sub-int/2addr v2, v4

    .line 99
    if-ge v0, v2, :cond_3

    .line 100
    .line 101
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSGalleryPreListView;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 102
    .line 103
    add-int/lit8 v2, v0, 0x1

    .line 104
    .line 105
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    check-cast v1, Lcom/tencent/biz/qqcircle/immersive/gallery/itemview/QFSGalleryPreItemView;

    .line 110
    .line 111
    :cond_3
    iput-object v1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSGalleryPreListView;->i:Lcom/tencent/biz/qqcircle/immersive/gallery/itemview/QFSGalleryPreItemView;

    .line 112
    .line 113
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_5
    return-void
.end method

.method private B0(Landroid/view/View;II)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 6
    .line 7
    iput p2, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 8
    .line 9
    iput p3, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 10
    .line 11
    iput p3, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method static bridge synthetic i0(Lcom/tencent/biz/qqcircle/widgets/QFSGalleryPreListView;)Le30/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSGalleryPreListView;->e:Le30/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic j0(Lcom/tencent/biz/qqcircle/widgets/QFSGalleryPreListView;)Lcom/tencent/biz/qqcircle/immersive/gallery/itemview/QFSGalleryPreItemView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSGalleryPreListView;->f:Lcom/tencent/biz/qqcircle/immersive/gallery/itemview/QFSGalleryPreItemView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic k0(Lcom/tencent/biz/qqcircle/widgets/QFSGalleryPreListView;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSGalleryPreListView;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic l0(Lcom/tencent/biz/qqcircle/widgets/QFSGalleryPreListView;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/widgets/QFSGalleryPreListView;->A0(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic m0(Lcom/tencent/biz/qqcircle/widgets/QFSGalleryPreListView;Landroid/view/View;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/biz/qqcircle/widgets/QFSGalleryPreListView;->B0(Landroid/view/View;II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic n0()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/biz/qqcircle/widgets/QFSGalleryPreListView;->K:I

    .line 2
    .line 3
    return v0
.end method

.method static bridge synthetic o0()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/biz/qqcircle/widgets/QFSGalleryPreListView;->J:I

    .line 2
    .line 3
    return v0
.end method

.method static bridge synthetic p0()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/biz/qqcircle/widgets/QFSGalleryPreListView;->H:I

    .line 2
    .line 3
    return v0
.end method

.method private s0(F)I
    .locals 5

    .line 1
    sget v0, Lcom/tencent/biz/qqcircle/widgets/QFSGalleryPreListView;->K:I

    .line 2
    .line 3
    mul-int/lit8 v1, v0, 0x2

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/biz/qqcircle/widgets/QFSGalleryPreListView;->m:I

    .line 6
    .line 7
    sget v3, Lcom/tencent/biz/qqcircle/widgets/QFSGalleryPreListView;->I:I

    .line 8
    .line 9
    mul-int/lit8 v3, v3, 0x2

    .line 10
    .line 11
    sget v4, Lcom/tencent/biz/qqcircle/widgets/QFSGalleryPreListView;->G:I

    .line 12
    .line 13
    add-int/2addr v3, v4

    .line 14
    mul-int/2addr v2, v3

    .line 15
    add-int/2addr v1, v2

    .line 16
    int-to-float v2, v1

    .line 17
    mul-float/2addr v2, p1

    .line 18
    invoke-static {}, Lcom/tencent/biz/richframework/compat/ImmersiveUtils;->getScreenWidth()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    mul-int/2addr v3, v0

    .line 23
    int-to-float v3, v3

    .line 24
    cmpg-float v3, v2, v3

    .line 25
    .line 26
    if-gez v3, :cond_0

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    return p1

    .line 30
    :cond_0
    invoke-static {}, Lcom/tencent/biz/richframework/compat/ImmersiveUtils;->getScreenWidth()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    sub-int v4, v1, v0

    .line 35
    .line 36
    mul-int/2addr v3, v4

    .line 37
    int-to-float v3, v3

    .line 38
    cmpl-float v2, v2, v3

    .line 39
    .line 40
    if-lez v2, :cond_1

    .line 41
    .line 42
    iget p1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSGalleryPreListView;->m:I

    .line 43
    .line 44
    add-int/lit8 p1, p1, -0x1

    .line 45
    .line 46
    return p1

    .line 47
    :cond_1
    invoke-static {}, Lcom/tencent/biz/richframework/compat/ImmersiveUtils;->getScreenWidth()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    mul-int/2addr v2, v0

    .line 52
    div-int/2addr v2, v1

    .line 53
    int-to-float v2, v2

    .line 54
    sub-float/2addr p1, v2

    .line 55
    float-to-int p1, p1

    .line 56
    iget v2, p0, Lcom/tencent/biz/qqcircle/widgets/QFSGalleryPreListView;->m:I

    .line 57
    .line 58
    mul-int/2addr p1, v2

    .line 59
    invoke-static {}, Lcom/tencent/biz/richframework/compat/ImmersiveUtils;->getScreenWidth()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    mul-int/lit8 v0, v0, 0x2

    .line 64
    .line 65
    invoke-static {}, Lcom/tencent/biz/richframework/compat/ImmersiveUtils;->getScreenWidth()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    mul-int/2addr v0, v3

    .line 70
    div-int/2addr v0, v1

    .line 71
    sub-int/2addr v2, v0

    .line 72
    div-int/2addr p1, v2

    .line 73
    return p1
.end method

.method private t0()V
    .locals 4

    .line 1
    const v0, 0x7f0a4ba9

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSGalleryPreListView;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 11
    .line 12
    new-instance v0, Le30/a;

    .line 13
    .line 14
    invoke-direct {v0}, Le30/a;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSGalleryPreListView;->e:Le30/a;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSGalleryPreListView;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 20
    .line 21
    new-instance v1, Lcom/tencent/biz/richframework/part/block/base/SafeLinearLayoutManager;

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-direct {v1, v2, v3, v3}, Lcom/tencent/biz/richframework/part/block/base/SafeLinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSGalleryPreListView;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSGalleryPreListView;->e:Le30/a;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSGalleryPreListView;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 42
    .line 43
    new-instance v1, Lcom/tencent/biz/qqcircle/widgets/QFSGalleryPreListView$a;

    .line 44
    .line 45
    invoke-direct {v1, p0}, Lcom/tencent/biz/qqcircle/widgets/QFSGalleryPreListView$a;-><init>(Lcom/tencent/biz/qqcircle/widgets/QFSGalleryPreListView;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSGalleryPreListView;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 52
    .line 53
    new-instance v1, Lcom/tencent/biz/qqcircle/widgets/QFSGalleryPreListView$b;

    .line 54
    .line 55
    invoke-direct {v1, p0}, Lcom/tencent/biz/qqcircle/widgets/QFSGalleryPreListView$b;-><init>(Lcom/tencent/biz/qqcircle/widgets/QFSGalleryPreListView;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method private x0()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/biz/qqcircle/widgets/QFSGalleryPreListView;->f:Lcom/tencent/biz/qqcircle/immersive/gallery/itemview/QFSGalleryPreItemView;

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    iget-object v1, v0, Lcom/tencent/biz/qqcircle/widgets/QFSGalleryPreListView;->h:Lcom/tencent/biz/qqcircle/immersive/gallery/itemview/QFSGalleryPreItemView;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto/16 :goto_0

    .line 12
    .line 13
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "startLeftDragAnimation left"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object v2, v0, Lcom/tencent/biz/qqcircle/widgets/QFSGalleryPreListView;->h:Lcom/tencent/biz/qqcircle/immersive/gallery/itemview/QFSGalleryPreItemView;

    .line 25
    .line 26
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "width"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object v2, v0, Lcom/tencent/biz/qqcircle/widgets/QFSGalleryPreListView;->h:Lcom/tencent/biz/qqcircle/immersive/gallery/itemview/QFSGalleryPreItemView;

    .line 40
    .line 41
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const-string/jumbo v2, "QFSGalleryPreListView"

    .line 53
    .line 54
    .line 55
    const/4 v3, 0x1

    .line 56
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v1, v0, Lcom/tencent/biz/qqcircle/widgets/QFSGalleryPreListView;->f:Lcom/tencent/biz/qqcircle/immersive/gallery/itemview/QFSGalleryPreItemView;

    .line 60
    .line 61
    invoke-virtual {v1}, Lcom/tencent/biz/qqcircle/immersive/gallery/itemview/QFSGalleryPreItemView;->k0()Landroid/widget/ImageView;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    sget v2, Lcom/tencent/biz/qqcircle/widgets/QFSGalleryPreListView;->G:I

    .line 66
    .line 67
    sget v4, Lcom/tencent/biz/qqcircle/widgets/QFSGalleryPreListView;->I:I

    .line 68
    .line 69
    invoke-direct {v0, v1, v2, v4}, Lcom/tencent/biz/qqcircle/widgets/QFSGalleryPreListView;->B0(Landroid/view/View;II)V

    .line 70
    .line 71
    .line 72
    iget-object v1, v0, Lcom/tencent/biz/qqcircle/widgets/QFSGalleryPreListView;->h:Lcom/tencent/biz/qqcircle/immersive/gallery/itemview/QFSGalleryPreItemView;

    .line 73
    .line 74
    invoke-virtual {v1}, Lcom/tencent/biz/qqcircle/immersive/gallery/itemview/QFSGalleryPreItemView;->k0()Landroid/widget/ImageView;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    sget v2, Lcom/tencent/biz/qqcircle/widgets/QFSGalleryPreListView;->H:I

    .line 79
    .line 80
    sget v5, Lcom/tencent/biz/qqcircle/widgets/QFSGalleryPreListView;->J:I

    .line 81
    .line 82
    invoke-direct {v0, v1, v2, v5}, Lcom/tencent/biz/qqcircle/widgets/QFSGalleryPreListView;->B0(Landroid/view/View;II)V

    .line 83
    .line 84
    .line 85
    new-instance v1, Landroid/view/animation/ScaleAnimation;

    .line 86
    .line 87
    const/high16 v7, 0x3f400000    # 0.75f

    .line 88
    .line 89
    const/high16 v8, 0x3f800000    # 1.0f

    .line 90
    .line 91
    const/high16 v9, 0x3f800000    # 1.0f

    .line 92
    .line 93
    const/high16 v10, 0x3f800000    # 1.0f

    .line 94
    .line 95
    const/4 v11, 0x1

    .line 96
    const/4 v12, 0x0

    .line 97
    const/4 v13, 0x1

    .line 98
    const/high16 v14, 0x3f800000    # 1.0f

    .line 99
    .line 100
    move-object v6, v1

    .line 101
    invoke-direct/range {v6 .. v14}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    .line 102
    .line 103
    .line 104
    const-wide/16 v6, 0xc8

    .line 105
    .line 106
    invoke-virtual {v1, v6, v7}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 107
    .line 108
    .line 109
    new-instance v2, Landroid/view/animation/TranslateAnimation;

    .line 110
    .line 111
    sub-int v8, v4, v5

    .line 112
    .line 113
    int-to-float v8, v8

    .line 114
    const/4 v9, 0x0

    .line 115
    invoke-direct {v2, v8, v9, v9, v9}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2, v6, v7}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 119
    .line 120
    .line 121
    new-instance v8, Landroid/view/animation/AnimationSet;

    .line 122
    .line 123
    const/4 v10, 0x0

    .line 124
    invoke-direct {v8, v10}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v8, v1}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v8, v2}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 131
    .line 132
    .line 133
    iget-object v1, v0, Lcom/tencent/biz/qqcircle/widgets/QFSGalleryPreListView;->h:Lcom/tencent/biz/qqcircle/immersive/gallery/itemview/QFSGalleryPreItemView;

    .line 134
    .line 135
    invoke-virtual {v1}, Lcom/tencent/biz/qqcircle/immersive/gallery/itemview/QFSGalleryPreItemView;->k0()Landroid/widget/ImageView;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-virtual {v1, v8}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 140
    .line 141
    .line 142
    new-instance v1, Landroid/view/animation/ScaleAnimation;

    .line 143
    .line 144
    const v12, 0x3faa3d71    # 1.33f

    .line 145
    .line 146
    .line 147
    const/high16 v13, 0x3f800000    # 1.0f

    .line 148
    .line 149
    const/high16 v15, 0x3f800000    # 1.0f

    .line 150
    .line 151
    const/16 v16, 0x1

    .line 152
    .line 153
    const/high16 v17, 0x3f800000    # 1.0f

    .line 154
    .line 155
    const/16 v18, 0x1

    .line 156
    .line 157
    const/high16 v19, 0x3f800000    # 1.0f

    .line 158
    .line 159
    move-object v11, v1

    .line 160
    invoke-direct/range {v11 .. v19}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1, v6, v7}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 164
    .line 165
    .line 166
    new-instance v2, Landroid/view/animation/TranslateAnimation;

    .line 167
    .line 168
    sub-int/2addr v4, v5

    .line 169
    int-to-float v4, v4

    .line 170
    invoke-direct {v2, v4, v9, v9, v9}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2, v6, v7}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 174
    .line 175
    .line 176
    new-instance v4, Landroid/view/animation/AnimationSet;

    .line 177
    .line 178
    invoke-direct {v4, v10}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v4, v1}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v4, v2}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 185
    .line 186
    .line 187
    iget-object v1, v0, Lcom/tencent/biz/qqcircle/widgets/QFSGalleryPreListView;->f:Lcom/tencent/biz/qqcircle/immersive/gallery/itemview/QFSGalleryPreItemView;

    .line 188
    .line 189
    invoke-virtual {v1}, Lcom/tencent/biz/qqcircle/immersive/gallery/itemview/QFSGalleryPreItemView;->k0()Landroid/widget/ImageView;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-virtual {v1, v4}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 194
    .line 195
    .line 196
    iget v1, v0, Lcom/tencent/biz/qqcircle/widgets/QFSGalleryPreListView;->C:I

    .line 197
    .line 198
    sub-int/2addr v1, v3

    .line 199
    iput v1, v0, Lcom/tencent/biz/qqcircle/widgets/QFSGalleryPreListView;->C:I

    .line 200
    .line 201
    invoke-direct {v0, v1}, Lcom/tencent/biz/qqcircle/widgets/QFSGalleryPreListView;->A0(I)V

    .line 202
    .line 203
    .line 204
    :cond_1
    :goto_0
    return-void
.end method

.method private y0()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/biz/qqcircle/widgets/QFSGalleryPreListView;->f:Lcom/tencent/biz/qqcircle/immersive/gallery/itemview/QFSGalleryPreItemView;

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    iget-object v1, v0, Lcom/tencent/biz/qqcircle/widgets/QFSGalleryPreListView;->i:Lcom/tencent/biz/qqcircle/immersive/gallery/itemview/QFSGalleryPreItemView;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto/16 :goto_0

    .line 12
    .line 13
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "startRightDragAnimation left"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object v2, v0, Lcom/tencent/biz/qqcircle/widgets/QFSGalleryPreListView;->i:Lcom/tencent/biz/qqcircle/immersive/gallery/itemview/QFSGalleryPreItemView;

    .line 25
    .line 26
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "width"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object v2, v0, Lcom/tencent/biz/qqcircle/widgets/QFSGalleryPreListView;->i:Lcom/tencent/biz/qqcircle/immersive/gallery/itemview/QFSGalleryPreItemView;

    .line 40
    .line 41
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const-string/jumbo v2, "QFSGalleryPreListView"

    .line 53
    .line 54
    .line 55
    const/4 v3, 0x1

    .line 56
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v1, v0, Lcom/tencent/biz/qqcircle/widgets/QFSGalleryPreListView;->f:Lcom/tencent/biz/qqcircle/immersive/gallery/itemview/QFSGalleryPreItemView;

    .line 60
    .line 61
    invoke-virtual {v1}, Lcom/tencent/biz/qqcircle/immersive/gallery/itemview/QFSGalleryPreItemView;->k0()Landroid/widget/ImageView;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    sget v2, Lcom/tencent/biz/qqcircle/widgets/QFSGalleryPreListView;->G:I

    .line 66
    .line 67
    sget v4, Lcom/tencent/biz/qqcircle/widgets/QFSGalleryPreListView;->I:I

    .line 68
    .line 69
    invoke-direct {v0, v1, v2, v4}, Lcom/tencent/biz/qqcircle/widgets/QFSGalleryPreListView;->B0(Landroid/view/View;II)V

    .line 70
    .line 71
    .line 72
    iget-object v1, v0, Lcom/tencent/biz/qqcircle/widgets/QFSGalleryPreListView;->i:Lcom/tencent/biz/qqcircle/immersive/gallery/itemview/QFSGalleryPreItemView;

    .line 73
    .line 74
    invoke-virtual {v1}, Lcom/tencent/biz/qqcircle/immersive/gallery/itemview/QFSGalleryPreItemView;->k0()Landroid/widget/ImageView;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    sget v2, Lcom/tencent/biz/qqcircle/widgets/QFSGalleryPreListView;->H:I

    .line 79
    .line 80
    sget v5, Lcom/tencent/biz/qqcircle/widgets/QFSGalleryPreListView;->J:I

    .line 81
    .line 82
    invoke-direct {v0, v1, v2, v5}, Lcom/tencent/biz/qqcircle/widgets/QFSGalleryPreListView;->B0(Landroid/view/View;II)V

    .line 83
    .line 84
    .line 85
    new-instance v1, Landroid/view/animation/ScaleAnimation;

    .line 86
    .line 87
    const/high16 v7, 0x3f400000    # 0.75f

    .line 88
    .line 89
    const/high16 v8, 0x3f800000    # 1.0f

    .line 90
    .line 91
    const/high16 v9, 0x3f800000    # 1.0f

    .line 92
    .line 93
    const/high16 v10, 0x3f800000    # 1.0f

    .line 94
    .line 95
    const/4 v11, 0x1

    .line 96
    const/high16 v12, 0x3f800000    # 1.0f

    .line 97
    .line 98
    const/4 v13, 0x1

    .line 99
    const/high16 v14, 0x3f800000    # 1.0f

    .line 100
    .line 101
    move-object v6, v1

    .line 102
    invoke-direct/range {v6 .. v14}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    .line 103
    .line 104
    .line 105
    const-wide/16 v6, 0xc8

    .line 106
    .line 107
    invoke-virtual {v1, v6, v7}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 108
    .line 109
    .line 110
    new-instance v2, Landroid/view/animation/TranslateAnimation;

    .line 111
    .line 112
    sub-int v8, v5, v4

    .line 113
    .line 114
    int-to-float v8, v8

    .line 115
    const/4 v9, 0x0

    .line 116
    invoke-direct {v2, v8, v9, v9, v9}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, v6, v7}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 120
    .line 121
    .line 122
    new-instance v8, Landroid/view/animation/AnimationSet;

    .line 123
    .line 124
    const/4 v10, 0x0

    .line 125
    invoke-direct {v8, v10}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v8, v1}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v8, v2}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 132
    .line 133
    .line 134
    iget-object v1, v0, Lcom/tencent/biz/qqcircle/widgets/QFSGalleryPreListView;->i:Lcom/tencent/biz/qqcircle/immersive/gallery/itemview/QFSGalleryPreItemView;

    .line 135
    .line 136
    invoke-virtual {v1}, Lcom/tencent/biz/qqcircle/immersive/gallery/itemview/QFSGalleryPreItemView;->k0()Landroid/widget/ImageView;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-virtual {v1, v8}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 141
    .line 142
    .line 143
    new-instance v1, Landroid/view/animation/ScaleAnimation;

    .line 144
    .line 145
    const v12, 0x3faa3d71    # 1.33f

    .line 146
    .line 147
    .line 148
    const/high16 v13, 0x3f800000    # 1.0f

    .line 149
    .line 150
    const/high16 v15, 0x3f800000    # 1.0f

    .line 151
    .line 152
    const/16 v16, 0x1

    .line 153
    .line 154
    const/16 v17, 0x0

    .line 155
    .line 156
    const/16 v18, 0x1

    .line 157
    .line 158
    const/high16 v19, 0x3f800000    # 1.0f

    .line 159
    .line 160
    move-object v11, v1

    .line 161
    invoke-direct/range {v11 .. v19}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1, v6, v7}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 165
    .line 166
    .line 167
    new-instance v2, Landroid/view/animation/TranslateAnimation;

    .line 168
    .line 169
    sub-int/2addr v5, v4

    .line 170
    int-to-float v4, v5

    .line 171
    invoke-direct {v2, v4, v9, v9, v9}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v2, v6, v7}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 175
    .line 176
    .line 177
    new-instance v4, Landroid/view/animation/AnimationSet;

    .line 178
    .line 179
    invoke-direct {v4, v10}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v4, v1}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v4, v2}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 186
    .line 187
    .line 188
    iget-object v1, v0, Lcom/tencent/biz/qqcircle/widgets/QFSGalleryPreListView;->f:Lcom/tencent/biz/qqcircle/immersive/gallery/itemview/QFSGalleryPreItemView;

    .line 189
    .line 190
    invoke-virtual {v1}, Lcom/tencent/biz/qqcircle/immersive/gallery/itemview/QFSGalleryPreItemView;->k0()Landroid/widget/ImageView;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    invoke-virtual {v1, v4}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 195
    .line 196
    .line 197
    iget v1, v0, Lcom/tencent/biz/qqcircle/widgets/QFSGalleryPreListView;->C:I

    .line 198
    .line 199
    add-int/2addr v1, v3

    .line 200
    iput v1, v0, Lcom/tencent/biz/qqcircle/widgets/QFSGalleryPreListView;->C:I

    .line 201
    .line 202
    invoke-direct {v0, v1}, Lcom/tencent/biz/qqcircle/widgets/QFSGalleryPreListView;->A0(I)V

    .line 203
    .line 204
    .line 205
    :cond_1
    :goto_0
    return-void
.end method

.method private z0(I)V
    .locals 4

    .line 1
    add-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, " / "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget v2, p0, Lcom/tencent/biz/qqcircle/widgets/QFSGalleryPreListView;->m:I

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-direct {v0, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 33
    .line 34
    .line 35
    new-instance v1, Lcom/tencent/biz/qqcircle/widgets/QFSGalleryPreListView$c;

    .line 36
    .line 37
    invoke-direct {v1, p0}, Lcom/tencent/biz/qqcircle/widgets/QFSGalleryPreListView$c;-><init>(Lcom/tencent/biz/qqcircle/widgets/QFSGalleryPreListView;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    const/16 v2, 0x21

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    invoke-virtual {v0, v1, v3, p1, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSGalleryPreListView;->F:Landroid/text/SpannableStringBuilder;

    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method protected bridge synthetic bindData(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    check-cast p1, Lfeedcloud/FeedCloudMeta$StFeed;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/biz/qqcircle/widgets/QFSGalleryPreListView;->q0(Lfeedcloud/FeedCloudMeta$StFeed;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getLayoutId()I
    .locals 1

    .line 1
    const v0, 0x7f0d13cb

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method protected q0(Lfeedcloud/FeedCloudMeta$StFeed;I)V
    .locals 0

    .line 1
    iget-object p2, p1, Lfeedcloud/FeedCloudMeta$StFeed;->images:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    iput p2, p0, Lcom/tencent/biz/qqcircle/widgets/QFSGalleryPreListView;->m:I

    .line 8
    .line 9
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/widgets/QFSGalleryPreListView;->e:Le30/a;

    .line 10
    .line 11
    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$StFeed;->images:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p2, p1}, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->setDatas(Ljava/util/List;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public setOnItemSelectedListener(Lcom/tencent/biz/qqcircle/widgets/QFSGalleryPreListView$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSGalleryPreListView;->E:Lcom/tencent/biz/qqcircle/widgets/QFSGalleryPreListView$d;

    .line 2
    .line 3
    return-void
.end method

.method public setTextChangeListener(Lcom/tencent/biz/qqcircle/widgets/QFSGalleryPreListView$e;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSGalleryPreListView;->F:Landroid/text/SpannableStringBuilder;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {p1, v0}, Lcom/tencent/biz/qqcircle/widgets/QFSGalleryPreListView$e;->a(Landroid/text/SpannableStringBuilder;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public u0(F)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSGalleryPreListView;->f:Lcom/tencent/biz/qqcircle/immersive/gallery/itemview/QFSGalleryPreItemView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget v0, Lcom/tencent/biz/qqcircle/widgets/QFSGalleryPreListView;->G:I

    .line 7
    .line 8
    sget v1, Lcom/tencent/biz/qqcircle/widgets/QFSGalleryPreListView;->I:I

    .line 9
    .line 10
    mul-int/lit8 v1, v1, 0x2

    .line 11
    .line 12
    add-int/2addr v0, v1

    .line 13
    iget v1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSGalleryPreListView;->m:I

    .line 14
    .line 15
    add-int/lit8 v1, v1, -0x1

    .line 16
    .line 17
    mul-int/2addr v0, v1

    .line 18
    sget v1, Lcom/tencent/biz/qqcircle/widgets/QFSGalleryPreListView;->H:I

    .line 19
    .line 20
    add-int/2addr v0, v1

    .line 21
    sget v1, Lcom/tencent/biz/qqcircle/widgets/QFSGalleryPreListView;->J:I

    .line 22
    .line 23
    mul-int/lit8 v1, v1, 0x2

    .line 24
    .line 25
    add-int/2addr v0, v1

    .line 26
    sget v1, Lcom/tencent/biz/qqcircle/widgets/QFSGalleryPreListView;->K:I

    .line 27
    .line 28
    mul-int/lit8 v1, v1, 0x2

    .line 29
    .line 30
    add-int/2addr v0, v1

    .line 31
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSGalleryPreListView;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 32
    .line 33
    int-to-float v0, v0

    .line 34
    iget v2, p0, Lcom/tencent/biz/qqcircle/widgets/QFSGalleryPreListView;->D:F

    .line 35
    .line 36
    sub-float v2, p1, v2

    .line 37
    .line 38
    mul-float/2addr v0, v2

    .line 39
    invoke-static {}, Lcom/tencent/biz/richframework/compat/ImmersiveUtils;->getScreenWidth()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    int-to-float v2, v2

    .line 44
    div-float/2addr v0, v2

    .line 45
    float-to-int v0, v0

    .line 46
    const/4 v2, 0x0

    .line 47
    invoke-virtual {v1, v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 48
    .line 49
    .line 50
    iget v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSGalleryPreListView;->D:F

    .line 51
    .line 52
    sub-float v0, p1, v0

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    cmpl-float v0, v0, v1

    .line 56
    .line 57
    if-lez v0, :cond_1

    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSGalleryPreListView;->f:Lcom/tencent/biz/qqcircle/immersive/gallery/itemview/QFSGalleryPreItemView;

    .line 60
    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/widgets/QFSGalleryPreListView;->f:Lcom/tencent/biz/qqcircle/immersive/gallery/itemview/QFSGalleryPreItemView;

    .line 68
    .line 69
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    add-int/2addr v0, v2

    .line 74
    int-to-float v0, v0

    .line 75
    cmpl-float v0, p1, v0

    .line 76
    .line 77
    if-lez v0, :cond_1

    .line 78
    .line 79
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/widgets/QFSGalleryPreListView;->y0()V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    iget v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSGalleryPreListView;->D:F

    .line 84
    .line 85
    sub-float v0, p1, v0

    .line 86
    .line 87
    cmpg-float v0, v0, v1

    .line 88
    .line 89
    if-gez v0, :cond_2

    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSGalleryPreListView;->f:Lcom/tencent/biz/qqcircle/immersive/gallery/itemview/QFSGalleryPreItemView;

    .line 92
    .line 93
    if-eqz v0, :cond_2

    .line 94
    .line 95
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    int-to-float v0, v0

    .line 100
    cmpg-float v0, p1, v0

    .line 101
    .line 102
    if-gez v0, :cond_2

    .line 103
    .line 104
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/widgets/QFSGalleryPreListView;->x0()V

    .line 105
    .line 106
    .line 107
    :cond_2
    :goto_0
    iput p1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSGalleryPreListView;->D:F

    .line 108
    .line 109
    return-void
.end method

.method public v0(F)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/widgets/QFSGalleryPreListView;->s0(F)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSGalleryPreListView;->C:I

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSGalleryPreListView;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 10
    .line 11
    .line 12
    iput p1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSGalleryPreListView;->D:F

    .line 13
    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "setSelection"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string/jumbo v2, "QFSGalleryPreListView"

    .line 33
    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    new-instance v2, Lcom/tencent/biz/qqcircle/widgets/QFSGalleryPreListView$1;

    .line 44
    .line 45
    invoke-direct {v2, p0, v0, p1}, Lcom/tencent/biz/qqcircle/widgets/QFSGalleryPreListView$1;-><init>(Lcom/tencent/biz/qqcircle/widgets/QFSGalleryPreListView;IF)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public w0()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSGalleryPreListView;->D:F

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSGalleryPreListView;->e:Le30/a;

    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->setDatas(Ljava/util/List;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
