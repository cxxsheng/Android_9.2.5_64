.class public Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionListView;
.super Lcom/tencent/widget/ListView;
.source "P"

# interfaces
.implements Lcom/tencent/widget/AbsListView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionListView$b;,
        Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionListView$a;
    }
.end annotation


# instance fields
.field private C:Z

.field private D:Z

.field private E:Z

.field private F:Landroid/view/VelocityTracker;

.field private G:I

.field private H:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/biz/pubaccount/imagecollection/api/IPublicAccountImageCollectionUtils$c;",
            ">;"
        }
    .end annotation
.end field

.field private I:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/biz/pubaccount/imagecollection/api/IPublicAccountImageCollectionUtils$d;",
            ">;"
        }
    .end annotation
.end field

.field J:I

.field private K:J

.field L:Z

.field private d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionListView$a;",
            ">;"
        }
    .end annotation
.end field

.field private e:Landroid/content/Context;

.field private f:I

.field private h:Lcom/tencent/widget/AbsListView$OnScrollListener;

.field private i:F

.field private m:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/tencent/widget/ListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionListView;->d:Ljava/util/ArrayList;

    const/4 p2, 0x0

    .line 4
    iput-object p2, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionListView;->h:Lcom/tencent/widget/AbsListView$OnScrollListener;

    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionListView;->C:Z

    .line 6
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionListView;->D:Z

    .line 7
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionListView;->E:Z

    .line 8
    iput v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionListView;->G:I

    .line 9
    iput-object p2, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionListView;->H:Ljava/util/ArrayList;

    .line 10
    iput-object p2, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionListView;->I:Ljava/util/ArrayList;

    const-wide/16 v1, 0x0

    .line 11
    iput-wide v1, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionListView;->K:J

    .line 12
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionListView;->L:Z

    .line 13
    invoke-virtual {p0, p1}, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionListView;->init(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 14
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/widget/ListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 15
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionListView;->d:Ljava/util/ArrayList;

    const/4 p2, 0x0

    .line 16
    iput-object p2, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionListView;->h:Lcom/tencent/widget/AbsListView$OnScrollListener;

    const/4 p3, 0x0

    .line 17
    iput-boolean p3, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionListView;->C:Z

    .line 18
    iput-boolean p3, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionListView;->D:Z

    .line 19
    iput-boolean p3, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionListView;->E:Z

    .line 20
    iput p3, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionListView;->G:I

    .line 21
    iput-object p2, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionListView;->H:Ljava/util/ArrayList;

    .line 22
    iput-object p2, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionListView;->I:Ljava/util/ArrayList;

    const-wide/16 v0, 0x0

    .line 23
    iput-wide v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionListView;->K:J

    .line 24
    iput-boolean p3, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionListView;->L:Z

    .line 25
    invoke-virtual {p0, p1}, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionListView;->init(Landroid/content/Context;)V

    return-void
.end method

.method static bridge synthetic b0(Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionListView;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionListView;->K:J

    .line 2
    .line 3
    return-wide v0
.end method

.method private f0()I
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/widget/AdapterView;->getFirstVisiblePosition()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/widget/AdapterView;->getLastVisiblePosition()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-gt v0, v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/widget/AdapterView;->getFirstVisiblePosition()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    sub-int v1, v0, v1

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {p0}, Lcom/tencent/widget/AdapterView;->getFirstVisiblePosition()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    sub-int v2, v0, v2

    .line 30
    .line 31
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    iget v3, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionListView;->f:I

    .line 40
    .line 41
    div-int/lit8 v4, v3, 0x2

    .line 42
    .line 43
    if-ge v1, v4, :cond_0

    .line 44
    .line 45
    div-int/lit8 v3, v3, 0x2

    .line 46
    .line 47
    if-le v2, v3, :cond_0

    .line 48
    .line 49
    return v0

    .line 50
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    const/4 v0, -0x1

    .line 54
    return v0
.end method

.method private i0(II)V
    .locals 10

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
    const-string/jumbo v1, "preloadImg start:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, " count:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "PublicAccountImageCollectionListView"

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x2

    .line 38
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionListView;->H:Ljava/util/ArrayList;

    .line 42
    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 47
    .line 48
    .line 49
    move-result-wide v8

    .line 50
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionListView;->e:Landroid/content/Context;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isWifiConnected(Landroid/content/Context;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_2

    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    new-instance v5, Ljava/util/ArrayList;

    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionListView;->H:Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 64
    .line 65
    .line 66
    iget-wide v3, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionListView;->K:J

    .line 67
    .line 68
    new-instance v0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionListView$2;

    .line 69
    .line 70
    move-object v1, v0

    .line 71
    move-object v2, p0

    .line 72
    move v6, p1

    .line 73
    move v7, p2

    .line 74
    invoke-direct/range {v1 .. v9}, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionListView$2;-><init>(Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionListView;JLjava/util/List;IIJ)V

    .line 75
    .line 76
    .line 77
    const/4 p1, 0x0

    .line 78
    const/4 p2, 0x1

    .line 79
    const/4 v1, 0x5

    .line 80
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method private j0()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionListView;->L:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-class v0, Lcom/tencent/biz/pubaccount/imagecollection/api/IPublicAccountImageCollectionPreloadManager;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lcom/tencent/biz/pubaccount/imagecollection/api/IPublicAccountImageCollectionPreloadManager;

    .line 13
    .line 14
    invoke-interface {v1}, Lcom/tencent/biz/pubaccount/imagecollection/api/IPublicAccountImageCollectionPreloadManager;->canPreload()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/tencent/biz/pubaccount/imagecollection/api/IPublicAccountImageCollectionPreloadManager;

    .line 26
    .line 27
    invoke-interface {v1}, Lcom/tencent/biz/pubaccount/imagecollection/api/IPublicAccountImageCollectionPreloadManager;->cancelNotDownloadTask()V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionListView;->I:Ljava/util/ArrayList;

    .line 31
    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    const/4 v2, 0x0

    .line 39
    :goto_0
    if-ge v2, v1, :cond_2

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Lcom/tencent/biz/pubaccount/imagecollection/api/IPublicAccountImageCollectionPreloadManager;

    .line 46
    .line 47
    iget-object v4, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionListView;->I:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    check-cast v4, Lcom/tencent/biz/pubaccount/imagecollection/api/IPublicAccountImageCollectionUtils$d;

    .line 54
    .line 55
    iget-object v4, v4, Lcom/tencent/biz/pubaccount/imagecollection/api/IPublicAccountImageCollectionUtils$d;->d:Ljava/lang/String;

    .line 56
    .line 57
    invoke-interface {v3, v4}, Lcom/tencent/biz/pubaccount/imagecollection/api/IPublicAccountImageCollectionPreloadManager;->addTask(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    add-int/lit8 v2, v2, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    const/4 v0, 0x1

    .line 64
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionListView;->L:Z

    .line 65
    .line 66
    return-void
.end method

.method private l0(I)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/tencent/widget/AdapterView;->getFirstVisiblePosition()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sub-int v0, p1, v0

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x2

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    const-string/jumbo p1, "PublicAccountImageCollectionListView"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, "smoothScrollTo targetView is null"

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void

    .line 30
    :cond_1
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionListView;->f0()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    const/4 v3, 0x1

    .line 35
    if-eq p1, v2, :cond_2

    .line 36
    .line 37
    iput-boolean v3, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionListView;->E:Z

    .line 38
    .line 39
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    instance-of v4, v4, Lcom/tencent/biz/pubaccount/imagecollection/b$h;

    .line 52
    .line 53
    if-eqz v4, :cond_3

    .line 54
    .line 55
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lcom/tencent/biz/pubaccount/imagecollection/b$h;

    .line 60
    .line 61
    iget-object v4, v0, Lcom/tencent/biz/pubaccount/imagecollection/b$h;->b:Landroid/widget/TextView;

    .line 62
    .line 63
    invoke-virtual {v4}, Landroid/view/View;->getBottom()I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    iget-object v5, v0, Lcom/tencent/biz/pubaccount/imagecollection/b$h;->c:Lcom/tencent/mobileqq/kandian/base/view/widget/ZImageView;

    .line 68
    .line 69
    invoke-virtual {v5}, Landroid/view/View;->getBottom()I

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-eq v4, v5, :cond_3

    .line 74
    .line 75
    iget-object v0, v0, Lcom/tencent/biz/pubaccount/imagecollection/b$h;->c:Lcom/tencent/mobileqq/kandian/base/view/widget/ZImageView;

    .line 76
    .line 77
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    add-int v2, v0, p1

    .line 82
    .line 83
    :cond_3
    add-int/2addr p1, v2

    .line 84
    div-int/2addr p1, v1

    .line 85
    iget v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionListView;->f:I

    .line 86
    .line 87
    div-int/2addr v0, v1

    .line 88
    sub-int/2addr p1, v0

    .line 89
    if-nez p1, :cond_4

    .line 90
    .line 91
    return-void

    .line 92
    :cond_4
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    iget v1, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionListView;->G:I

    .line 97
    .line 98
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-nez v1, :cond_5

    .line 103
    .line 104
    const/16 v0, 0x190

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_5
    div-int/2addr v0, v1

    .line 108
    :goto_0
    iput-boolean v3, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionListView;->C:Z

    .line 109
    .line 110
    const-class v1, Lcom/tencent/mobileqq/kandian/base/image/api/IImageManager;

    .line 111
    .line 112
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    check-cast v1, Lcom/tencent/mobileqq/kandian/base/image/api/IImageManager;

    .line 117
    .line 118
    invoke-interface {v1}, Lcom/tencent/mobileqq/kandian/base/image/api/IImageManager;->pauseDownload()V

    .line 119
    .line 120
    .line 121
    new-instance v1, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionListView$1;

    .line 122
    .line 123
    invoke-direct {v1, p0, p1, v0}, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionListView$1;-><init>(Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionListView;II)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 127
    .line 128
    .line 129
    return-void
.end method


# virtual methods
.method public c0(Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionListView$a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionListView;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method d0(Landroid/view/View;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    instance-of v0, v0, Lcom/tencent/biz/pubaccount/imagecollection/b$h;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/tencent/biz/pubaccount/imagecollection/b$h;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/tencent/biz/pubaccount/imagecollection/b$h;->e:Lcom/tencent/mobileqq/kandian/base/view/widget/VideoFeedsAlphaMaskView;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    instance-of v0, v0, Lcom/tencent/biz/pubaccount/imagecollection/b$g;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/tencent/biz/pubaccount/imagecollection/b$g;

    .line 39
    .line 40
    iget-object v0, v0, Lcom/tencent/biz/pubaccount/imagecollection/b$g;->j:Lcom/tencent/mobileqq/kandian/base/view/widget/VideoFeedsAlphaMaskView;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    instance-of v0, v0, Lcom/tencent/biz/pubaccount/imagecollection/c$c;

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lcom/tencent/biz/pubaccount/imagecollection/c$c;

    .line 56
    .line 57
    iget-object v0, v0, Lcom/tencent/biz/pubaccount/imagecollection/c$c;->b:Lcom/tencent/mobileqq/kandian/base/view/widget/VideoFeedsAlphaMaskView;

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    const/4 v0, 0x0

    .line 61
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    add-int/2addr v1, v2

    .line 70
    div-int/lit8 v1, v1, 0x2

    .line 71
    .line 72
    iget v2, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionListView;->f:I

    .line 73
    .line 74
    div-int/lit8 v2, v2, 0x2

    .line 75
    .line 76
    sub-int/2addr v1, v2

    .line 77
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    sub-int/2addr v2, p1

    .line 90
    div-int/lit8 v2, v2, 0x2

    .line 91
    .line 92
    int-to-float p1, v1

    .line 93
    int-to-float v1, v2

    .line 94
    div-float/2addr p1, v1

    .line 95
    const/high16 v1, 0x42c80000    # 100.0f

    .line 96
    .line 97
    mul-float/2addr p1, v1

    .line 98
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    int-to-float p1, p1

    .line 103
    div-float/2addr p1, v1

    .line 104
    const/high16 v1, 0x3f800000    # 1.0f

    .line 105
    .line 106
    cmpl-float v2, p1, v1

    .line 107
    .line 108
    if-lez v2, :cond_3

    .line 109
    .line 110
    move p1, v1

    .line 111
    :cond_3
    if-eqz v0, :cond_4

    .line 112
    .line 113
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/kandian/base/view/widget/VideoFeedsAlphaMaskView;->setAlpha(F)V

    .line 114
    .line 115
    .line 116
    :cond_4
    return-void
.end method

.method public e0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionListView;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionListView;->d:Ljava/util/ArrayList;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionListView;->F:Landroid/view/VelocityTracker;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionListView;->F:Landroid/view/VelocityTracker;

    .line 19
    .line 20
    :cond_1
    iput-object v1, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionListView;->e:Landroid/content/Context;

    .line 21
    .line 22
    const-class v0, Lcom/tencent/mobileqq/kandian/base/image/api/IImageManager;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/tencent/mobileqq/kandian/base/image/api/IImageManager;

    .line 29
    .line 30
    invoke-interface {v0}, Lcom/tencent/mobileqq/kandian/base/image/api/IImageManager;->clean()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public g0()Landroid/view/ViewGroup;
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionListView;->f0()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/widget/AdapterView;->getFirstVisiblePosition()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sub-int/2addr v0, v1

    .line 10
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroid/view/ViewGroup;

    .line 15
    .line 16
    return-object v0
.end method

.method public h0(Landroid/view/View;)Ljava/lang/Boolean;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionListView;->g0()Landroid/view/ViewGroup;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method init(Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionListView;->e:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionListView;->F:Landroid/view/VelocityTracker;

    .line 8
    .line 9
    invoke-super {p0, p0}, Lcom/tencent/widget/AbsListView;->setOnScrollListener(Lcom/tencent/widget/AbsListView$OnScrollListener;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method k0()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/tencent/widget/AdapterView;->getFirstVisiblePosition()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/widget/AdapterView;->getLastVisiblePosition()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-gt v0, v1, :cond_4

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/widget/AdapterView;->getFirstVisiblePosition()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    sub-int v1, v0, v1

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Landroid/view/ViewGroup;

    .line 22
    .line 23
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    iget v3, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionListView;->f:I

    .line 28
    .line 29
    div-int/lit8 v3, v3, 0x2

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    const/4 v5, 0x1

    .line 33
    if-ge v2, v3, :cond_1

    .line 34
    .line 35
    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    iget v3, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionListView;->f:I

    .line 40
    .line 41
    div-int/lit8 v3, v3, 0x2

    .line 42
    .line 43
    if-le v2, v3, :cond_1

    .line 44
    .line 45
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    instance-of v2, v2, Lcom/tencent/biz/pubaccount/imagecollection/c$c;

    .line 50
    .line 51
    if-eqz v2, :cond_0

    .line 52
    .line 53
    invoke-virtual {v1, v4}, Landroid/view/View;->setClickable(Z)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v2, v5}, Landroid/view/View;->setClickable(Z)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v2, v5}, Landroid/view/View;->setFocusable(Z)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v2, v5}, Landroid/view/View;->setEnabled(Z)V

    .line 75
    .line 76
    .line 77
    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    instance-of v2, v2, Lcom/tencent/biz/pubaccount/imagecollection/b$h;

    .line 82
    .line 83
    if-eqz v2, :cond_3

    .line 84
    .line 85
    invoke-virtual {v1, v4}, Landroid/view/View;->setClickable(Z)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {v2, v5}, Landroid/view/View;->setClickable(Z)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {v2, v5}, Landroid/view/View;->setFocusable(Z)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v1, v5}, Landroid/view/View;->setEnabled(Z)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    instance-of v2, v2, Lcom/tencent/biz/pubaccount/imagecollection/c$c;

    .line 115
    .line 116
    if-eqz v2, :cond_2

    .line 117
    .line 118
    invoke-virtual {v1, v5}, Landroid/view/View;->setClickable(Z)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-virtual {v2, v4}, Landroid/view/View;->setClickable(Z)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-virtual {v2, v4}, Landroid/view/View;->setFocusable(Z)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-virtual {v2, v4}, Landroid/view/View;->setEnabled(Z)V

    .line 140
    .line 141
    .line 142
    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    instance-of v2, v2, Lcom/tencent/biz/pubaccount/imagecollection/b$h;

    .line 147
    .line 148
    if-eqz v2, :cond_3

    .line 149
    .line 150
    invoke-virtual {v1, v5}, Landroid/view/View;->setClickable(Z)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-virtual {v2, v4}, Landroid/view/View;->setClickable(Z)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-virtual {v2, v4}, Landroid/view/View;->setFocusable(Z)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-virtual {v1, v4}, Landroid/view/View;->setEnabled(Z)V

    .line 172
    .line 173
    .line 174
    :cond_3
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 175
    .line 176
    goto/16 :goto_0

    .line 177
    .line 178
    :cond_4
    return-void
.end method

.method public m0()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionListView;->J:I

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionListView;->l0(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionListView;->C:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    return p1

    .line 7
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionListView;->E:Z

    .line 15
    .line 16
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionListView;->D:Z

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iput v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionListView;->i:F

    .line 23
    .line 24
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionListView;->f0()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iput v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionListView;->J:I

    .line 29
    .line 30
    :cond_1
    invoke-super {p0, p1}, Lcom/tencent/widget/ListView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    return p1
.end method

.method public onScroll(Lcom/tencent/widget/AbsListView;III)V
    .locals 0

    .line 1
    const/4 p2, 0x0

    .line 2
    :goto_0
    if-ge p2, p3, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p4

    .line 8
    invoke-virtual {p0, p4}, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionListView;->d0(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    add-int/lit8 p2, p2, 0x1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    return-void
.end method

.method public onScrollStateChanged(Lcom/tencent/widget/AbsListView;I)V
    .locals 4

    .line 1
    if-eqz p2, :cond_3

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-eq p2, v0, :cond_0

    .line 5
    .line 6
    goto/16 :goto_1

    .line 7
    .line 8
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionListView;->C:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    iget v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionListView;->m:F

    .line 14
    .line 15
    iget v1, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionListView;->i:F

    .line 16
    .line 17
    sub-float/2addr v0, v1

    .line 18
    const/4 v1, 0x0

    .line 19
    cmpl-float v0, v0, v1

    .line 20
    .line 21
    if-lez v0, :cond_2

    .line 22
    .line 23
    iget v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionListView;->J:I

    .line 24
    .line 25
    add-int/lit8 v0, v0, -0x1

    .line 26
    .line 27
    invoke-direct {p0, v0}, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionListView;->l0(I)V

    .line 28
    .line 29
    .line 30
    goto/16 :goto_1

    .line 31
    .line 32
    :cond_2
    iget v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionListView;->J:I

    .line 33
    .line 34
    add-int/lit8 v0, v0, 0x1

    .line 35
    .line 36
    invoke-direct {p0, v0}, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionListView;->l0(I)V

    .line 37
    .line 38
    .line 39
    goto/16 :goto_1

    .line 40
    .line 41
    :cond_3
    iget-boolean v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionListView;->C:Z

    .line 42
    .line 43
    if-nez v0, :cond_4

    .line 44
    .line 45
    iget v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionListView;->J:I

    .line 46
    .line 47
    invoke-direct {p0, v0}, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionListView;->l0(I)V

    .line 48
    .line 49
    .line 50
    :cond_4
    const/4 v0, 0x0

    .line 51
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionListView;->C:Z

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionListView;->g0()Landroid/view/ViewGroup;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-boolean v1, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionListView;->E:Z

    .line 58
    .line 59
    if-eqz v1, :cond_5

    .line 60
    .line 61
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionListView;->d:Ljava/util/ArrayList;

    .line 62
    .line 63
    if-eqz v1, :cond_5

    .line 64
    .line 65
    if-eqz v0, :cond_5

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_5

    .line 76
    .line 77
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionListView$a;

    .line 82
    .line 83
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-interface {v2, v3}, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionListView$a;->a(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_5
    const-class v0, Lcom/tencent/mobileqq/kandian/base/image/api/IImageManager;

    .line 92
    .line 93
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Lcom/tencent/mobileqq/kandian/base/image/api/IImageManager;

    .line 98
    .line 99
    invoke-interface {v0}, Lcom/tencent/mobileqq/kandian/base/image/api/IImageManager;->resume()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Lcom/tencent/widget/AdapterView;->getLastVisiblePosition()I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    invoke-virtual {p0}, Lcom/tencent/widget/AdapterView;->getFirstVisiblePosition()I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    sub-int/2addr v0, v1

    .line 111
    add-int/lit8 v0, v0, 0x1

    .line 112
    .line 113
    const-class v1, Lcom/tencent/biz/pubaccount/imagecollection/api/IPublicAccountImageCollectionPreloadManager;

    .line 114
    .line 115
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    check-cast v1, Lcom/tencent/biz/pubaccount/imagecollection/api/IPublicAccountImageCollectionPreloadManager;

    .line 120
    .line 121
    invoke-interface {v1}, Lcom/tencent/biz/pubaccount/imagecollection/api/IPublicAccountImageCollectionPreloadManager;->getPreloadImageCount()I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    add-int/2addr v0, v1

    .line 126
    invoke-virtual {p0}, Lcom/tencent/widget/AdapterView;->getFirstVisiblePosition()I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    invoke-direct {p0, v1, v0}, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionListView;->i0(II)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1}, Lcom/tencent/widget/AdapterView;->getLastVisiblePosition()I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    invoke-virtual {p0}, Lcom/tencent/widget/AdapterView;->getFirstVisiblePosition()I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    sub-int/2addr v0, v1

    .line 142
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    instance-of v0, v0, Lcom/tencent/biz/pubaccount/imagecollection/c$c;

    .line 151
    .line 152
    if-eqz v0, :cond_6

    .line 153
    .line 154
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionListView;->j0()V

    .line 155
    .line 156
    .line 157
    :cond_6
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionListView;->k0()V

    .line 158
    .line 159
    .line 160
    :goto_1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionListView;->h:Lcom/tencent/widget/AbsListView$OnScrollListener;

    .line 161
    .line 162
    if-eqz v0, :cond_7

    .line 163
    .line 164
    invoke-interface {v0, p1, p2}, Lcom/tencent/widget/AbsListView$OnScrollListener;->onScrollStateChanged(Lcom/tencent/widget/AbsListView;I)V

    .line 165
    .line 166
    .line 167
    :cond_7
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionListView;->C:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionListView;->F:Landroid/view/VelocityTracker;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionListView;->F:Landroid/view/VelocityTracker;

    .line 16
    .line 17
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionListView;->F:Landroid/view/VelocityTracker;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-ne v0, v1, :cond_2

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iput v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionListView;->m:F

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionListView;->F:Landroid/view/VelocityTracker;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const/4 v2, 0x2

    .line 45
    if-ne v0, v2, :cond_5

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionListView;->F:Landroid/view/VelocityTracker;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionListView;->F:Landroid/view/VelocityTracker;

    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->getYVelocity()F

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    float-to-int v0, v0

    .line 59
    iput v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionListView;->G:I

    .line 60
    .line 61
    iget-boolean v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionListView;->D:Z

    .line 62
    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    return v1

    .line 66
    :cond_3
    iget v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionListView;->J:I

    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/tencent/widget/AdapterView;->getFirstVisiblePosition()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    sub-int/2addr v0, v2

    .line 73
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    if-eqz v0, :cond_5

    .line 78
    .line 79
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    int-to-double v2, v0

    .line 84
    const-wide v4, 0x3fe999999999999aL    # 0.8

    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    mul-double/2addr v2, v4

    .line 90
    double-to-int v0, v2

    .line 91
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    iget v3, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionListView;->i:F

    .line 96
    .line 97
    sub-float/2addr v2, v3

    .line 98
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    int-to-float v0, v0

    .line 103
    cmpl-float v0, v2, v0

    .line 104
    .line 105
    if-ltz v0, :cond_5

    .line 106
    .line 107
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    iget v2, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionListView;->i:F

    .line 112
    .line 113
    sub-float/2addr v0, v2

    .line 114
    const/4 v2, 0x0

    .line 115
    cmpl-float v0, v0, v2

    .line 116
    .line 117
    if-lez v0, :cond_4

    .line 118
    .line 119
    iput-boolean v1, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionListView;->D:Z

    .line 120
    .line 121
    iget p1, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionListView;->J:I

    .line 122
    .line 123
    sub-int/2addr p1, v1

    .line 124
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionListView;->l0(I)V

    .line 125
    .line 126
    .line 127
    return v1

    .line 128
    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    iget v3, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionListView;->i:F

    .line 133
    .line 134
    sub-float/2addr v0, v3

    .line 135
    cmpg-float v0, v0, v2

    .line 136
    .line 137
    if-gez v0, :cond_5

    .line 138
    .line 139
    iput-boolean v1, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionListView;->D:Z

    .line 140
    .line 141
    iget p1, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionListView;->J:I

    .line 142
    .line 143
    add-int/2addr p1, v1

    .line 144
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionListView;->l0(I)V

    .line 145
    .line 146
    .line 147
    return v1

    .line 148
    :cond_5
    :goto_0
    invoke-super {p0, p1}, Lcom/tencent/widget/ListView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    return p1
.end method

.method public setPhotoCollectionInfo(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/biz/pubaccount/imagecollection/api/IPublicAccountImageCollectionUtils$c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionListView;->H:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1, p1}, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionListView;->i0(II)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setRecommendInfo(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/biz/pubaccount/imagecollection/api/IPublicAccountImageCollectionUtils$d;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionListView;->I:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-void
.end method

.method public setScreenHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionListView;->f:I

    .line 2
    .line 3
    return-void
.end method
