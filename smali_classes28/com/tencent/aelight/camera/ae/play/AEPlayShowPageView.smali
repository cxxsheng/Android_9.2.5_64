.class public Lcom/tencent/aelight/camera/ae/play/AEPlayShowPageView;
.super Landroid/widget/FrameLayout;
.source "P"


# static fields
.field private static final ONE_COLUMN_SIZE:Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridAdapter$SizeInfo;

.field private static final TAG:Ljava/lang/String; = "AEPlayShowPageView"

.field private static final TWO_COLUMN_SIZE:Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridAdapter$SizeInfo;


# instance fields
.field private gridLayoutManager:Landroid/support/v7/widget/GridLayoutManager;

.field private mInfoWrappers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;",
            ">;"
        }
    .end annotation
.end field

.field private mLayoutType:I

.field private mPartManger:Lcom/tencent/aelight/camera/ae/part/c;

.field private mPlayShowGridAdapter:Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridAdapter;

.field private mPlayShowGridView:Landroid/support/v7/widget/RecyclerView;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPageView;->calcSizeInfo(I)Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridAdapter$SizeInfo;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sput-object v0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPageView;->ONE_COLUMN_SIZE:Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridAdapter$SizeInfo;

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPageView;->calcSizeInfo(I)Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridAdapter$SizeInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPageView;->TWO_COLUMN_SIZE:Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridAdapter$SizeInfo;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILcom/tencent/aelight/camera/ae/part/c;ILjava/util/List;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/aelight/camera/ae/part/c;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/util/AttributeSet;",
            "I",
            "Lcom/tencent/aelight/camera/ae/part/c;",
            "I",
            "Ljava/util/List<",
            "Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;",
            ">;)V"
        }
    .end annotation

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x2

    .line 4
    iput p2, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPageView;->mLayoutType:I

    .line 5
    invoke-direct {p0, p4, p5, p6}, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPageView;->initConfig(Lcom/tencent/aelight/camera/ae/part/c;ILjava/util/List;)V

    .line 6
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPageView;->initViews(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;Lcom/tencent/aelight/camera/ae/part/c;ILjava/util/List;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/aelight/camera/ae/part/c;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/util/AttributeSet;",
            "Lcom/tencent/aelight/camera/ae/part/c;",
            "I",
            "Ljava/util/List<",
            "Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;",
            ">;)V"
        }
    .end annotation

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move v5, p4

    move-object v6, p5

    .line 2
    invoke-direct/range {v0 .. v6}, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILcom/tencent/aelight/camera/ae/part/c;ILjava/util/List;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/tencent/aelight/camera/ae/part/c;ILjava/util/List;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/aelight/camera/ae/part/c;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/tencent/aelight/camera/ae/part/c;",
            "I",
            "Ljava/util/List<",
            "Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;",
            ">;)V"
        }
    .end annotation

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move v4, p3

    move-object v5, p4

    .line 1
    invoke-direct/range {v0 .. v5}, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;Lcom/tencent/aelight/camera/ae/part/c;ILjava/util/List;)V

    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/aelight/camera/ae/play/AEPlayShowPageView;)Landroid/support/v7/widget/GridLayoutManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPageView;->gridLayoutManager:Landroid/support/v7/widget/GridLayoutManager;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/aelight/camera/ae/play/AEPlayShowPageView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPageView;->mLayoutType:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic c(Lcom/tencent/aelight/camera/ae/play/AEPlayShowPageView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPageView;->clearPositionFlag()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static calcSizeInfo(I)Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridAdapter$SizeInfo;
    .locals 8

    .line 1
    const/high16 v0, 0x41200000    # 10.0f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/x;->a(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/high16 v1, 0x40800000    # 4.0f

    .line 8
    .line 9
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/x;->a(F)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    int-to-float v2, v1

    .line 14
    const v3, 0x3f75c28f    # 0.96f

    .line 15
    .line 16
    .line 17
    mul-float/2addr v2, v3

    .line 18
    float-to-int v2, v2

    .line 19
    const/4 v4, 0x1

    .line 20
    if-ne p0, v4, :cond_0

    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    invoke-virtual {v5}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    iget v5, v5, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 35
    .line 36
    mul-int/lit8 v6, v0, 0x2

    .line 37
    .line 38
    sub-int/2addr v5, v6

    .line 39
    mul-int/lit8 v6, v1, 0x2

    .line 40
    .line 41
    sub-int/2addr v5, v6

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-virtual {v5}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    iget v5, v5, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 56
    .line 57
    mul-int/lit8 v6, v0, 0x2

    .line 58
    .line 59
    sub-int/2addr v5, v6

    .line 60
    mul-int/lit8 v6, v1, 0x4

    .line 61
    .line 62
    sub-int/2addr v5, v6

    .line 63
    div-int/lit8 v5, v5, 0x2

    .line 64
    .line 65
    :goto_0
    int-to-float v6, v5

    .line 66
    mul-float/2addr v6, v3

    .line 67
    const/high16 v3, 0x426c0000    # 59.0f

    .line 68
    .line 69
    mul-float/2addr v6, v3

    .line 70
    const/high16 v3, 0x42080000    # 34.0f

    .line 71
    .line 72
    div-float/2addr v6, v3

    .line 73
    float-to-int v3, v6

    .line 74
    new-instance v6, Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridAdapter$SizeInfo;

    .line 75
    .line 76
    invoke-direct {v6}, Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridAdapter$SizeInfo;-><init>()V

    .line 77
    .line 78
    .line 79
    mul-int/lit8 v7, v1, 0x2

    .line 80
    .line 81
    add-int/2addr v5, v7

    .line 82
    iput v5, v6, Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridAdapter$SizeInfo;->itemWidth:I

    .line 83
    .line 84
    mul-int/lit8 v5, v2, 0x2

    .line 85
    .line 86
    add-int/2addr v3, v5

    .line 87
    iput v3, v6, Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridAdapter$SizeInfo;->itemHeight:I

    .line 88
    .line 89
    iput v1, v6, Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridAdapter$SizeInfo;->itemHorizontalPadding:I

    .line 90
    .line 91
    iput v2, v6, Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridAdapter$SizeInfo;->itemVerticalPadding:I

    .line 92
    .line 93
    if-ne p0, v4, :cond_1

    .line 94
    .line 95
    iput v0, v6, Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridAdapter$SizeInfo;->itemVerticalPadding:I

    .line 96
    .line 97
    :cond_1
    return-object v6
.end method

.method private clearPositionFlag()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPageView;->mPartManger:Lcom/tencent/aelight/camera/ae/part/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    new-array v1, v1, [Ljava/lang/Object;

    .line 8
    .line 9
    const v2, 0x10001

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v2, v1}, Lcom/tencent/aelight/camera/ae/part/c;->b(I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    instance-of v1, v0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    check-cast v0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->A()Landroid/app/Activity;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->A()Landroid/app/Activity;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->A()Landroid/app/Activity;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-string/jumbo v2, "KEY_CURRENT_SELECT_ID"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v3, ""

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->A()Landroid/app/Activity;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-string/jumbo v1, "KEY_CURRENT_TYPE"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 67
    .line 68
    .line 69
    :cond_1
    return-void
.end method

.method private initConfig(Lcom/tencent/aelight/camera/ae/part/c;ILjava/util/List;)V
    .locals 0
    .param p1    # Lcom/tencent/aelight/camera/ae/part/c;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/aelight/camera/ae/part/c;",
            "I",
            "Ljava/util/List<",
            "Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPageView;->mPartManger:Lcom/tencent/aelight/camera/ae/part/c;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPageView;->mLayoutType:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPageView;->mInfoWrappers:Ljava/util/List;

    .line 6
    .line 7
    return-void
.end method

.method private initViews(Landroid/content/Context;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7d070062

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    const v0, 0x7d060034

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/support/v7/widget/RecyclerView;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPageView;->mPlayShowGridView:Landroid/support/v7/widget/RecyclerView;

    .line 22
    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "rv toString "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPageView;->mPlayShowGridView:Landroid/support/v7/widget/RecyclerView;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string/jumbo v1, "AEPlayShowPart"

    .line 48
    .line 49
    .line 50
    invoke-static {v1, v0}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPageView;->mPlayShowGridView:Landroid/support/v7/widget/RecyclerView;

    .line 54
    .line 55
    new-instance v1, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPageView$1;

    .line 56
    .line 57
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPageView$1;-><init>(Lcom/tencent/aelight/camera/ae/play/AEPlayShowPageView;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->addOnScrollListener(Landroid/support/v7/widget/RecyclerView$OnScrollListener;)V

    .line 61
    .line 62
    .line 63
    iget v0, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPageView;->mLayoutType:I

    .line 64
    .line 65
    const/4 v1, 0x0

    .line 66
    const/4 v3, 0x2

    .line 67
    if-ne v0, v2, :cond_0

    .line 68
    .line 69
    new-instance v0, Landroid/support/v7/widget/GridLayoutManager;

    .line 70
    .line 71
    invoke-direct {v0, p1, v2, v2, v1}, Landroid/support/v7/widget/GridLayoutManager;-><init>(Landroid/content/Context;IIZ)V

    .line 72
    .line 73
    .line 74
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPageView;->gridLayoutManager:Landroid/support/v7/widget/GridLayoutManager;

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    new-instance v0, Landroid/support/v7/widget/GridLayoutManager;

    .line 78
    .line 79
    invoke-direct {v0, p1, v3, v2, v1}, Landroid/support/v7/widget/GridLayoutManager;-><init>(Landroid/content/Context;IIZ)V

    .line 80
    .line 81
    .line 82
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPageView;->gridLayoutManager:Landroid/support/v7/widget/GridLayoutManager;

    .line 83
    .line 84
    :goto_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPageView;->mPlayShowGridView:Landroid/support/v7/widget/RecyclerView;

    .line 85
    .line 86
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPageView;->gridLayoutManager:Landroid/support/v7/widget/GridLayoutManager;

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->setLayoutManager(Landroid/support/v7/widget/RecyclerView$LayoutManager;)V

    .line 89
    .line 90
    .line 91
    iget v0, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPageView;->mLayoutType:I

    .line 92
    .line 93
    if-ne v0, v2, :cond_1

    .line 94
    .line 95
    new-instance v0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridAdapter$SizeInfo;

    .line 96
    .line 97
    invoke-static {v2}, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPageView;->calcSizeInfo(I)Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridAdapter$SizeInfo;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-direct {v0, v1}, Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridAdapter$SizeInfo;-><init>(Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridAdapter$SizeInfo;)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_1
    new-instance v0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridAdapter$SizeInfo;

    .line 106
    .line 107
    invoke-static {v3}, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPageView;->calcSizeInfo(I)Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridAdapter$SizeInfo;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-direct {v0, v1}, Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridAdapter$SizeInfo;-><init>(Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridAdapter$SizeInfo;)V

    .line 112
    .line 113
    .line 114
    :goto_1
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPageView;->mPlayShowGridView:Landroid/support/v7/widget/RecyclerView;

    .line 115
    .line 116
    new-instance v2, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPageView$2;

    .line 117
    .line 118
    invoke-direct {v2, p0, v0}, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPageView$2;-><init>(Lcom/tencent/aelight/camera/ae/play/AEPlayShowPageView;Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridAdapter$SizeInfo;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v2}, Landroid/support/v7/widget/RecyclerView;->addItemDecoration(Landroid/support/v7/widget/RecyclerView$ItemDecoration;)V

    .line 122
    .line 123
    .line 124
    new-instance v1, Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridAdapter;

    .line 125
    .line 126
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPageView;->mPartManger:Lcom/tencent/aelight/camera/ae/part/c;

    .line 127
    .line 128
    iget v3, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPageView;->mLayoutType:I

    .line 129
    .line 130
    invoke-direct {v1, p1, v2, v0, v3}, Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridAdapter;-><init>(Landroid/content/Context;Lcom/tencent/aelight/camera/ae/part/c;Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridAdapter$SizeInfo;I)V

    .line 131
    .line 132
    .line 133
    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPageView;->mPlayShowGridAdapter:Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridAdapter;

    .line 134
    .line 135
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPageView;->mPlayShowGridView:Landroid/support/v7/widget/RecyclerView;

    .line 136
    .line 137
    invoke-virtual {p1, v1}, Landroid/support/v7/widget/RecyclerView;->setAdapter(Landroid/support/v7/widget/RecyclerView$Adapter;)V

    .line 138
    .line 139
    .line 140
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPageView;->mInfoWrappers:Ljava/util/List;

    .line 141
    .line 142
    invoke-virtual {p0, p1}, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPageView;->updateData(Ljava/util/List;)V

    .line 143
    .line 144
    .line 145
    return-void
.end method


# virtual methods
.method public getCurrentY()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPageView;->mPlayShowGridView:Landroid/support/v7/widget/RecyclerView;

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
    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    :goto_0
    return v0
.end method

.method public initDownloadObservers()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPageView;->mPlayShowGridAdapter:Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridAdapter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridAdapter;->initObservers()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPageView;->mPlayShowGridView:Landroid/support/v7/widget/RecyclerView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPageView;->mPlayShowGridAdapter:Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridAdapter;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridAdapter;->onDestroy()V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-void
.end method

.method public reportItemExpose()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPageView;->gridLayoutManager:Landroid/support/v7/widget/GridLayoutManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/support/v7/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPageView;->gridLayoutManager:Landroid/support/v7/widget/GridLayoutManager;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/support/v7/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPageView;->mInfoWrappers:Ljava/util/List;

    .line 14
    .line 15
    if-eqz v2, :cond_2

    .line 16
    .line 17
    if-ltz v0, :cond_2

    .line 18
    .line 19
    if-gez v1, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPageView;->mInfoWrappers:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-ge v0, v2, :cond_2

    .line 29
    .line 30
    if-le v0, v1, :cond_1

    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPageView;->mInfoWrappers:Ljava/util/List;

    .line 34
    .line 35
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;->U()Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    iget v4, v2, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->playShowType:I

    .line 46
    .line 47
    invoke-virtual {v3, v4}, Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;->T0(I)V

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;->U()Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    add-int/lit8 v0, v0, 0x1

    .line 55
    .line 56
    invoke-virtual {v3, v0}, Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;->R0(I)V

    .line 57
    .line 58
    .line 59
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/b;->b()Lcom/tencent/aelight/camera/ae/report/b;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    iget-object v2, v2, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->id:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v3, v2}, Lcom/tencent/aelight/camera/ae/report/b;->q1(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    :goto_1
    return-void
.end method

.method public scrollTo(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPageView;->mPlayShowGridView:Landroid/support/v7/widget/RecyclerView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1, p1}, Landroid/support/v7/widget/RecyclerView;->scrollTo(II)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public scrollToPosWithClick(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPageView;->mPlayShowGridView:Landroid/support/v7/widget/RecyclerView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPageView;->gridLayoutManager:Landroid/support/v7/widget/GridLayoutManager;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, p1, v1}, Landroid/support/v7/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    .line 11
    .line 12
    .line 13
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "out........"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPageView;->mPlayShowGridView:Landroid/support/v7/widget/RecyclerView;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v1, "AEPlayShowPart"

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v0}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPageView;->mPlayShowGridView:Landroid/support/v7/widget/RecyclerView;

    .line 44
    .line 45
    new-instance v1, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPageView$3;

    .line 46
    .line 47
    invoke-direct {v1, p0, p1}, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPageView$3;-><init>(Lcom/tencent/aelight/camera/ae/play/AEPlayShowPageView;I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void
.end method

.method public setTabId(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPageView;->mPlayShowGridAdapter:Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridAdapter;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridAdapter;->setCurTabId(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public updateData(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPageView;->mPlayShowGridAdapter:Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridAdapter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridAdapter;->putData(Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
