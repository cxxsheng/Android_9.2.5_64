.class public Lcom/tencent/aelight/camera/ae/play/PlayViewPagerAdapter;
.super Landroidx/viewpager/widget/PagerAdapter;
.source "P"


# static fields
.field public static final DEFAULT_TAB_ID:Ljava/lang/String; = "-1"


# instance fields
.field private currentPageView:Lcom/tencent/aelight/camera/ae/play/AEPlayShowPageView;

.field private lastPos:I

.field private mCategoryList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialCategory;",
            ">;"
        }
    .end annotation
.end field

.field private mContext:Landroid/content/Context;

.field private mPartManager:Lcom/tencent/aelight/camera/ae/part/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/aelight/camera/ae/part/c;Ljava/util/List;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/aelight/camera/ae/part/c;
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
            "Landroid/content/Context;",
            "Lcom/tencent/aelight/camera/ae/part/c;",
            "Ljava/util/List<",
            "Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialCategory;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/viewpager/widget/PagerAdapter;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/tencent/aelight/camera/ae/play/PlayViewPagerAdapter;->lastPos:I

    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/play/PlayViewPagerAdapter;->mContext:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/play/PlayViewPagerAdapter;->mPartManager:Lcom/tencent/aelight/camera/ae/part/c;

    .line 10
    .line 11
    iput-object p3, p0, Lcom/tencent/aelight/camera/ae/play/PlayViewPagerAdapter;->mCategoryList:Ljava/util/List;

    .line 12
    .line 13
    return-void
.end method

.method static bridge synthetic d(Lcom/tencent/aelight/camera/ae/play/PlayViewPagerAdapter;)Lcom/tencent/aelight/camera/ae/play/AEPlayShowPageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/play/PlayViewPagerAdapter;->currentPageView:Lcom/tencent/aelight/camera/ae/play/AEPlayShowPageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/aelight/camera/ae/play/PlayViewPagerAdapter;I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/play/PlayViewPagerAdapter;->getMaterialTabId(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private getLayoutType(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/PlayViewPagerAdapter;->mCategoryList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialCategory;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    return p1

    .line 13
    :cond_0
    iget p1, p1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialCategory;->i:I

    .line 14
    .line 15
    return p1
.end method

.method private getMaterialList(I)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/PlayViewPagerAdapter;->mCategoryList:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-le v0, p1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/PlayViewPagerAdapter;->mCategoryList:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialCategory;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    :goto_0
    if-eqz p1, :cond_2

    .line 22
    .line 23
    iget-object p1, p1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialCategory;->d:Ljava/util/List;

    .line 24
    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    return-object p1

    .line 29
    :cond_2
    :goto_1
    new-instance p1, Ljava/util/LinkedList;

    .line 30
    .line 31
    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    .line 32
    .line 33
    .line 34
    return-object p1
.end method

.method private getMaterialTabId(I)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/PlayViewPagerAdapter;->mCategoryList:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-le v0, p1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/PlayViewPagerAdapter;->mCategoryList:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialCategory;

    .line 18
    .line 19
    iget-object p1, p1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialCategory;->f:Ljava/lang/String;

    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_0
    const-string/jumbo p1, "-1"

    .line 23
    .line 24
    .line 25
    return-object p1
.end method


# virtual methods
.method public destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 1

    .line 1
    instance-of p2, p3, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPageView;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    move-object p2, p3

    .line 6
    check-cast p2, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPageView;

    .line 7
    .line 8
    invoke-virtual {p2}, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPageView;->onDestroy()V

    .line 9
    .line 10
    .line 11
    :cond_0
    const-string/jumbo p2, "AEPlayShowPart"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "page destroy......."

    .line 15
    .line 16
    .line 17
    invoke-static {p2, v0}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    check-cast p3, Landroid/view/View;

    .line 21
    .line 22
    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/PlayViewPagerAdapter;->mCategoryList:Ljava/util/List;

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
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    :goto_0
    return v0
.end method

.method public getCurrentPageView()Lcom/tencent/aelight/camera/ae/play/AEPlayShowPageView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/PlayViewPagerAdapter;->currentPageView:Lcom/tencent/aelight/camera/ae/play/AEPlayShowPageView;

    .line 2
    .line 3
    return-object v0
.end method

.method public getItemPosition(Ljava/lang/Object;)I
    .locals 0

    .line 1
    const/4 p1, -0x2

    .line 2
    return p1
.end method

.method public getLastMaterialTabId()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/aelight/camera/ae/play/PlayViewPagerAdapter;->lastPos:I

    .line 2
    .line 3
    if-gtz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "-1"

    .line 6
    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    invoke-direct {p0, v0}, Lcom/tencent/aelight/camera/ae/play/PlayViewPagerAdapter;->getMaterialTabId(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public getmCategoryList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialCategory;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/PlayViewPagerAdapter;->mCategoryList:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPageView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/play/PlayViewPagerAdapter;->mContext:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/play/PlayViewPagerAdapter;->mPartManager:Lcom/tencent/aelight/camera/ae/part/c;

    .line 6
    .line 7
    invoke-direct {p0, p2}, Lcom/tencent/aelight/camera/ae/play/PlayViewPagerAdapter;->getLayoutType(I)I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    invoke-direct {p0, p2}, Lcom/tencent/aelight/camera/ae/play/PlayViewPagerAdapter;->getMaterialList(I)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-direct {v0, v1, v2, v3, p2}, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPageView;-><init>(Landroid/content/Context;Lcom/tencent/aelight/camera/ae/part/c;ILjava/util/List;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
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

.method public setCategoryList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialCategory;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/play/PlayViewPagerAdapter;->mCategoryList:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public setPrimaryItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/viewpager/widget/PagerAdapter;->setPrimaryItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    instance-of p1, p3, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPageView;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    check-cast p3, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPageView;

    .line 9
    .line 10
    iput-object p3, p0, Lcom/tencent/aelight/camera/ae/play/PlayViewPagerAdapter;->currentPageView:Lcom/tencent/aelight/camera/ae/play/AEPlayShowPageView;

    .line 11
    .line 12
    :cond_0
    iget p3, p0, Lcom/tencent/aelight/camera/ae/play/PlayViewPagerAdapter;->lastPos:I

    .line 13
    .line 14
    if-eq p3, p2, :cond_2

    .line 15
    .line 16
    iput p2, p0, Lcom/tencent/aelight/camera/ae/play/PlayViewPagerAdapter;->lastPos:I

    .line 17
    .line 18
    iget-object p3, p0, Lcom/tencent/aelight/camera/ae/play/PlayViewPagerAdapter;->mCategoryList:Ljava/util/List;

    .line 19
    .line 20
    if-eqz p3, :cond_1

    .line 21
    .line 22
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result p3

    .line 26
    if-le p3, p2, :cond_1

    .line 27
    .line 28
    iget-object p3, p0, Lcom/tencent/aelight/camera/ae/play/PlayViewPagerAdapter;->mCategoryList:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    check-cast p3, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialCategory;

    .line 35
    .line 36
    if-eqz p3, :cond_1

    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;->U()Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v1, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    iget-object p3, p3, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialCategory;->f:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo p3, ""

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    invoke-virtual {v0, p3}, Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;->S0(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    if-eqz p1, :cond_2

    .line 66
    .line 67
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/play/PlayViewPagerAdapter;->currentPageView:Lcom/tencent/aelight/camera/ae/play/AEPlayShowPageView;

    .line 68
    .line 69
    new-instance p3, Lcom/tencent/aelight/camera/ae/play/PlayViewPagerAdapter$1;

    .line 70
    .line 71
    invoke-direct {p3, p0, p2}, Lcom/tencent/aelight/camera/ae/play/PlayViewPagerAdapter$1;-><init>(Lcom/tencent/aelight/camera/ae/play/PlayViewPagerAdapter;I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, p3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/play/PlayViewPagerAdapter;->currentPageView:Lcom/tencent/aelight/camera/ae/play/AEPlayShowPageView;

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPageView;->initDownloadObservers()V

    .line 80
    .line 81
    .line 82
    :cond_2
    return-void
.end method
