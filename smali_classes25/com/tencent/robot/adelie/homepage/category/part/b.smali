.class public Lcom/tencent/robot/adelie/homepage/category/part/b;
.super Lcom/tencent/biz/richframework/part/Part;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/preload/recyclerview/ILoadMoreProvider$LoadMoreListener;


# static fields
.field public static final M:I


# instance fields
.field private C:Lq34/b;

.field private D:Landroid/view/View;

.field private E:Landroid/view/View;

.field private F:Landroid/widget/ImageView;

.field private G:Lcom/tencent/mobileqq/guild/component/animator/ScanningLightView;

.field private volatile H:Z

.field private I:Landroidx/lifecycle/LifecycleOwner;

.field private J:Lcom/tencent/robot/adelie/homepage/category/viewmodel/AdelieHomeCategoryViewModel;

.field private K:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Lcom/tencent/robot/adelie/homepage/category/viewmodel/e;",
            ">;"
        }
    .end annotation
.end field

.field private L:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "Lcom/tencent/robot/adelie/homepage/category/viewmodel/e;",
            ">;"
        }
    .end annotation
.end field

.field private d:Lcom/tencent/qqnt/kernel/nativeinterface/RobotTabInfo;

.field private e:Landroidx/recyclerview/widget/RecyclerView;

.field private f:Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;

.field private h:Ln34/c;

.field private i:Ln34/b;

.field private m:Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/qqnt/base/utils/c;->a:Lcom/tencent/qqnt/base/utils/c;

    .line 2
    .line 3
    const/high16 v1, 0x40c00000    # 6.0f

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/base/utils/c;->a(F)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    sput v0, Lcom/tencent/robot/adelie/homepage/category/part/b;->M:I

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Lcom/tencent/robot/adelie/homepage/category/viewmodel/AdelieHomeCategoryViewModel;Lcom/tencent/qqnt/kernel/nativeinterface/RobotTabInfo;)V
    .locals 1
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/robot/adelie/homepage/category/viewmodel/AdelieHomeCategoryViewModel;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqnt/kernel/nativeinterface/RobotTabInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/part/Part;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/robot/adelie/homepage/category/part/b;->H:Z

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/robot/adelie/homepage/category/part/b$a;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/tencent/robot/adelie/homepage/category/part/b$a;-><init>(Lcom/tencent/robot/adelie/homepage/category/part/b;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/robot/adelie/homepage/category/part/b;->L:Landroidx/lifecycle/Observer;

    .line 13
    .line 14
    iput-object p3, p0, Lcom/tencent/robot/adelie/homepage/category/part/b;->d:Lcom/tencent/qqnt/kernel/nativeinterface/RobotTabInfo;

    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/robot/adelie/homepage/category/part/b;->I:Landroidx/lifecycle/LifecycleOwner;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/robot/adelie/homepage/category/part/b;->J:Lcom/tencent/robot/adelie/homepage/category/viewmodel/AdelieHomeCategoryViewModel;

    .line 19
    .line 20
    invoke-virtual {p2, p3}, Lcom/tencent/robot/adelie/homepage/category/viewmodel/AdelieHomeCategoryViewModel;->C1(Lcom/tencent/qqnt/kernel/nativeinterface/RobotTabInfo;)Landroidx/lifecycle/LiveData;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lcom/tencent/robot/adelie/homepage/category/part/b;->K:Landroidx/lifecycle/LiveData;

    .line 25
    .line 26
    return-void
.end method

.method public static synthetic P8(Lcom/tencent/qqnt/kernel/nativeinterface/RobotGuideInfo;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/robot/adelie/homepage/category/part/b;->f9(Lcom/tencent/qqnt/kernel/nativeinterface/RobotGuideInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic R8(Lcom/tencent/robot/adelie/homepage/category/part/b;)Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/robot/adelie/homepage/category/part/b;->f:Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic S8(Lcom/tencent/robot/adelie/homepage/category/part/b;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/robot/adelie/homepage/category/part/b;->H:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic U8(Lcom/tencent/robot/adelie/homepage/category/part/b;)Ln34/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/robot/adelie/homepage/category/part/b;->i:Ln34/b;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic V8(Lcom/tencent/robot/adelie/homepage/category/part/b;)Lcom/tencent/qqnt/kernel/nativeinterface/RobotTabInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/robot/adelie/homepage/category/part/b;->d:Lcom/tencent/qqnt/kernel/nativeinterface/RobotTabInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic W8(Lcom/tencent/robot/adelie/homepage/category/part/b;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/robot/adelie/homepage/category/part/b;->H:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic X8(Lcom/tencent/robot/adelie/homepage/category/part/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/robot/adelie/homepage/category/part/b;->i9()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Y8(Lcom/tencent/robot/adelie/homepage/category/part/b;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/robot/adelie/homepage/category/part/b;->j9(ZZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Z8(Lcom/tencent/robot/adelie/homepage/category/part/b;I)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/robot/adelie/homepage/category/part/b;->k9(I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic a9(Lcom/tencent/robot/adelie/homepage/category/part/b;Lcom/tencent/robot/adelie/homepage/category/viewmodel/e;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/robot/adelie/homepage/category/part/b;->l9(Lcom/tencent/robot/adelie/homepage/category/viewmodel/e;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private b9()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/category/part/b;->i:Ln34/b;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/robot/adelie/homepage/category/part/b;->J:Lcom/tencent/robot/adelie/homepage/category/viewmodel/AdelieHomeCategoryViewModel;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0}, Ln34/b;->l0()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/category/part/b;->i:Ln34/b;

    .line 14
    .line 15
    invoke-virtual {v0}, Ln34/b;->onLoadMoreStart()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/category/part/b;->J:Lcom/tencent/robot/adelie/homepage/category/viewmodel/AdelieHomeCategoryViewModel;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/robot/adelie/homepage/category/part/b;->d:Lcom/tencent/qqnt/kernel/nativeinterface/RobotTabInfo;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/robot/adelie/homepage/category/viewmodel/AdelieHomeCategoryViewModel;->E1(Lcom/tencent/qqnt/kernel/nativeinterface/RobotTabInfo;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    :goto_0
    return-void
.end method

.method private c9()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/category/part/b;->i:Ln34/b;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/category/part/b;->J:Lcom/tencent/robot/adelie/homepage/category/viewmodel/AdelieHomeCategoryViewModel;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/robot/adelie/homepage/category/part/b;->d:Lcom/tencent/qqnt/kernel/nativeinterface/RobotTabInfo;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v0, v1}, Lcom/tencent/robot/adelie/homepage/category/viewmodel/AdelieHomeCategoryViewModel;->H1(Lcom/tencent/qqnt/kernel/nativeinterface/RobotTabInfo;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/category/part/b;->i:Ln34/b;

    .line 18
    .line 19
    invoke-virtual {v0}, Ln34/b;->k0()V

    .line 20
    .line 21
    .line 22
    :cond_1
    :goto_0
    return-void
.end method

.method private d9()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/common/config/pad/PadUtil;->a(Landroid/content/Context;)Lcom/tencent/common/config/pad/DeviceType;

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    return v0
.end method

.method private static synthetic f9(Lcom/tencent/qqnt/kernel/nativeinterface/RobotGuideInfo;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RobotGuideInfo;->videoUrl:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-class v0, Lcom/tencent/robot/api/IPreDownloadVideoApi;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/robot/api/IPreDownloadVideoApi;

    .line 18
    .line 19
    invoke-interface {v0, p0}, Lcom/tencent/robot/api/IPreDownloadVideoApi;->preVideoDownload(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method private g9(Lcom/tencent/robot/adelie/homepage/category/viewmodel/e;)Lo34/f;
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/tencent/robot/adelie/homepage/category/viewmodel/e;->b()Lcom/tencent/qqnt/kernel/nativeinterface/RobotGuideInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    sget-object v0, Lcom/tencent/robot/adelie/homepage/utils/i;->a:Lcom/tencent/robot/adelie/homepage/utils/i;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/robot/adelie/homepage/utils/i;->b()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    return-object v1

    .line 17
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/robot/adelie/homepage/category/viewmodel/e;->b()Lcom/tencent/qqnt/kernel/nativeinterface/RobotGuideInfo;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-direct {p0, v0}, Lcom/tencent/robot/adelie/homepage/category/part/b;->h9(Lcom/tencent/qqnt/kernel/nativeinterface/RobotGuideInfo;)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Lo34/f;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/robot/adelie/homepage/category/viewmodel/e;->b()Lcom/tencent/qqnt/kernel/nativeinterface/RobotGuideInfo;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-direct {v1, p1}, Lo34/f;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/RobotGuideInfo;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-object v1
.end method

.method private h9(Lcom/tencent/qqnt/kernel/nativeinterface/RobotGuideInfo;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/robot/adelie/homepage/category/part/a;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/robot/adelie/homepage/category/part/a;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/RobotGuideInfo;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/16 v2, 0x10

    .line 9
    .line 10
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private i9()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/category/part/b;->J:Lcom/tencent/robot/adelie/homepage/category/viewmodel/AdelieHomeCategoryViewModel;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/robot/adelie/homepage/category/part/b;->d:Lcom/tencent/qqnt/kernel/nativeinterface/RobotTabInfo;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0, v1}, Lcom/tencent/robot/adelie/homepage/category/viewmodel/AdelieHomeCategoryViewModel;->F1(Lcom/tencent/qqnt/kernel/nativeinterface/RobotTabInfo;)V

    .line 11
    .line 12
    .line 13
    :cond_1
    :goto_0
    return-void
.end method

.method private j9(ZZ)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/category/part/b;->G:Lcom/tencent/mobileqq/guild/component/animator/ScanningLightView;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/category/part/b;->m:Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;

    .line 6
    .line 7
    if-eqz v0, :cond_5

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/category/part/b;->D:Landroid/view/View;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_2

    .line 14
    :cond_0
    const/16 v1, 0x8

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz p2, :cond_1

    .line 18
    .line 19
    move v3, v2

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    move v3, v1

    .line 22
    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/category/part/b;->G:Lcom/tencent/mobileqq/guild/component/animator/ScanningLightView;

    .line 26
    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    move v1, v2

    .line 30
    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    if-nez p1, :cond_4

    .line 34
    .line 35
    if-eqz p2, :cond_3

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_3
    iget-object p1, p0, Lcom/tencent/robot/adelie/homepage/category/part/b;->m:Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;

    .line 39
    .line 40
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/tencent/robot/adelie/homepage/category/part/b;->m:Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;

    .line 45
    .line 46
    const/4 p2, 0x4

    .line 47
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    :cond_5
    :goto_2
    return-void
.end method

.method private k9(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/category/part/b;->h:Ln34/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    invoke-virtual {v0, p1}, Ln34/c;->k0(I)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method private l9(Lcom/tencent/robot/adelie/homepage/category/viewmodel/e;)V
    .locals 7

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/robot/adelie/homepage/category/part/b;->g9(Lcom/tencent/robot/adelie/homepage/category/viewmodel/e;)Lo34/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/tencent/robot/adelie/homepage/category/viewmodel/e;->a()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p1}, Lcom/tencent/robot/adelie/homepage/category/viewmodel/e;->d()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x1

    .line 14
    xor-int/2addr v2, v3

    .line 15
    iget-object v4, p0, Lcom/tencent/robot/adelie/homepage/category/part/b;->i:Ln34/b;

    .line 16
    .line 17
    const-string/jumbo v5, "AdelieHomeCategoryPage"

    .line 18
    .line 19
    .line 20
    if-eqz v4, :cond_4

    .line 21
    .line 22
    iget-object v4, p0, Lcom/tencent/robot/adelie/homepage/category/part/b;->h:Ln34/c;

    .line 23
    .line 24
    if-eqz v4, :cond_4

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    goto/16 :goto_0

    .line 33
    .line 34
    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v6, "updateAdapterData total:"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v6, ", hasMore: "

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v6, ", mLoadMoreAdapter.isLoadingMore() = "

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget-object v6, p0, Lcom/tencent/robot/adelie/homepage/category/part/b;->i:Ln34/b;

    .line 71
    .line 72
    invoke-virtual {v6}, Lcom/tencent/biz/richframework/preload/recyclerview/RFWAbsLoadMoreAdapter;->isLoadingMore()Z

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-static {v5, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-object v3, p0, Lcom/tencent/robot/adelie/homepage/category/part/b;->d:Lcom/tencent/qqnt/kernel/nativeinterface/RobotTabInfo;

    .line 87
    .line 88
    iget-object v3, v3, Lcom/tencent/qqnt/kernel/nativeinterface/RobotTabInfo;->tabId:Ljava/lang/String;

    .line 89
    .line 90
    const-string/jumbo v4, "0"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    const/4 v4, 0x0

    .line 98
    if-eqz v3, :cond_3

    .line 99
    .line 100
    invoke-virtual {p1}, Lcom/tencent/robot/adelie/homepage/category/viewmodel/e;->e()Z

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    if-eqz v3, :cond_3

    .line 105
    .line 106
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-nez v3, :cond_3

    .line 111
    .line 112
    invoke-virtual {p1}, Lcom/tencent/robot/adelie/homepage/category/viewmodel/e;->c()Lcom/tencent/robot/adelie/homepage/category/viewmodel/PageDataType;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    sget-object v3, Lcom/tencent/robot/adelie/homepage/category/viewmodel/PageDataType;->BACKEND:Lcom/tencent/robot/adelie/homepage/category/viewmodel/PageDataType;

    .line 117
    .line 118
    if-ne p1, v3, :cond_1

    .line 119
    .line 120
    new-instance p1, Lcom/tencent/robot/adelie/homepage/eventbus/AdelieNewOrOldGuideEvent;

    .line 121
    .line 122
    invoke-direct {p1, v0}, Lcom/tencent/robot/adelie/homepage/eventbus/AdelieNewOrOldGuideEvent;-><init>(Lo34/f;)V

    .line 123
    .line 124
    .line 125
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    invoke-virtual {v3, p1, v4}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;Z)V

    .line 130
    .line 131
    .line 132
    :cond_1
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    instance-of p1, p1, Lcom/tencent/robot/adelie/homepage/category/viewmodel/b;

    .line 137
    .line 138
    if-nez p1, :cond_3

    .line 139
    .line 140
    new-instance p1, Lcom/tencent/robot/adelie/homepage/category/viewmodel/b;

    .line 141
    .line 142
    sget-object v3, Lcom/tencent/robot/qqmc/RobotQQMC;->INSTANCE:Lcom/tencent/robot/qqmc/RobotQQMC;

    .line 143
    .line 144
    invoke-virtual {v3}, Lcom/tencent/robot/qqmc/RobotQQMC;->getHomePageBannerConfig()Lo34/b;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    invoke-direct {p1, v3, v0}, Lcom/tencent/robot/adelie/homepage/category/viewmodel/b;-><init>(Lo34/b;Lo34/f;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1}, Lcom/tencent/robot/adelie/homepage/category/viewmodel/b;->b()Lo34/b;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    invoke-virtual {v3}, Lo34/b;->a()Ljava/util/List;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    if-eqz v3, :cond_2

    .line 164
    .line 165
    if-eqz v0, :cond_3

    .line 166
    .line 167
    :cond_2
    invoke-interface {v1, v4, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    :cond_3
    iget-object p1, p0, Lcom/tencent/robot/adelie/homepage/category/part/b;->h:Ln34/c;

    .line 171
    .line 172
    invoke-virtual {p1, v1}, Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;->setItems(Ljava/util/List;)V

    .line 173
    .line 174
    .line 175
    iget-object p1, p0, Lcom/tencent/robot/adelie/homepage/category/part/b;->i:Ln34/b;

    .line 176
    .line 177
    invoke-virtual {p1, v4, v2}, Ln34/b;->setLoadState(ZZ)V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :cond_4
    :goto_0
    const-string/jumbo p1, "updateAdapterData null return"

    .line 182
    .line 183
    .line 184
    invoke-static {v5, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 185
    .line 186
    .line 187
    return-void
.end method


# virtual methods
.method public onInitView(Landroid/view/View;)V
    .locals 7

    .line 1
    const v0, 0x7f0a358c

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/tencent/mobileqq/guild/component/animator/ScanningLightView;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/robot/adelie/homepage/category/part/b;->G:Lcom/tencent/mobileqq/guild/component/animator/ScanningLightView;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/category/part/b;->d:Lcom/tencent/qqnt/kernel/nativeinterface/RobotTabInfo;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/RobotTabInfo;->tabId:Ljava/lang/String;

    .line 15
    .line 16
    const-string/jumbo v1, "0"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v2, 0x1

    .line 24
    xor-int/2addr v0, v2

    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-direct {p0, v0, v3}, Lcom/tencent/robot/adelie/homepage/category/part/b;->j9(ZZ)V

    .line 27
    .line 28
    .line 29
    const v0, 0x7f0a5ba0

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;

    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/robot/adelie/homepage/category/part/b;->m:Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->setEnableOverScrollDrag(Z)Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshLayout;

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/category/part/b;->m:Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;

    .line 44
    .line 45
    invoke-virtual {v0, v3}, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->setEnableRefresh(Z)Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshLayout;

    .line 46
    .line 47
    .line 48
    const v0, 0x7f0a5f6f

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 56
    .line 57
    iput-object v0, p0, Lcom/tencent/robot/adelie/homepage/category/part/b;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 58
    .line 59
    new-instance v0, Ln34/c;

    .line 60
    .line 61
    new-instance v4, Lm34/a;

    .line 62
    .line 63
    invoke-direct {v4}, Lm34/a;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-direct {v0, v4}, Ln34/c;-><init>(Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;)V

    .line 67
    .line 68
    .line 69
    iput-object v0, p0, Lcom/tencent/robot/adelie/homepage/category/part/b;->h:Ln34/c;

    .line 70
    .line 71
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->setHasStableIds(Z)V

    .line 72
    .line 73
    .line 74
    new-instance v0, Ln34/b;

    .line 75
    .line 76
    invoke-direct {v0}, Ln34/b;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object v0, p0, Lcom/tencent/robot/adelie/homepage/category/part/b;->i:Ln34/b;

    .line 80
    .line 81
    invoke-virtual {v0}, Ln34/b;->k0()V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/category/part/b;->i:Ln34/b;

    .line 85
    .line 86
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/preload/recyclerview/RFWAbsLoadMoreAdapter;->registerLoadMoreListener(Lcom/tencent/biz/richframework/preload/recyclerview/ILoadMoreProvider$LoadMoreListener;)Z

    .line 87
    .line 88
    .line 89
    new-instance v0, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;

    .line 90
    .line 91
    new-instance v4, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$Builder;

    .line 92
    .line 93
    invoke-direct {v4}, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$Builder;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4, v3}, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$Builder;->setIsolateViewTypes(Z)Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$Builder;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    sget-object v5, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$StableIdMode;->NO_STABLE_IDS:Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$StableIdMode;

    .line 101
    .line 102
    invoke-virtual {v4, v5}, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$Builder;->setStableIdMode(Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$StableIdMode;)Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$Builder;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-virtual {v4}, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$Builder;->build()Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    const/4 v5, 0x2

    .line 111
    new-array v5, v5, [Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 112
    .line 113
    iget-object v6, p0, Lcom/tencent/robot/adelie/homepage/category/part/b;->h:Ln34/c;

    .line 114
    .line 115
    aput-object v6, v5, v3

    .line 116
    .line 117
    iget-object v6, p0, Lcom/tencent/robot/adelie/homepage/category/part/b;->i:Ln34/b;

    .line 118
    .line 119
    aput-object v6, v5, v2

    .line 120
    .line 121
    invoke-direct {v0, v4, v5}, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;-><init>(Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config;[Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 122
    .line 123
    .line 124
    iput-object v0, p0, Lcom/tencent/robot/adelie/homepage/category/part/b;->f:Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;

    .line 125
    .line 126
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/category/part/b;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 127
    .line 128
    const/4 v2, 0x0

    .line 129
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 130
    .line 131
    .line 132
    invoke-direct {p0}, Lcom/tencent/robot/adelie/homepage/category/part/b;->d9()I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    new-instance v2, Lcom/tencent/biz/richframework/part/block/base/SafeGridLayoutManager;

    .line 137
    .line 138
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    invoke-direct {v2, v4, v0}, Lcom/tencent/biz/richframework/part/block/base/SafeGridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 143
    .line 144
    .line 145
    new-instance v4, Lcom/tencent/robot/adelie/homepage/category/part/b$b;

    .line 146
    .line 147
    invoke-direct {v4, p0, v0}, Lcom/tencent/robot/adelie/homepage/category/part/b$b;-><init>(Lcom/tencent/robot/adelie/homepage/category/part/b;I)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanSizeLookup(Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;)V

    .line 151
    .line 152
    .line 153
    iget-object v4, p0, Lcom/tencent/robot/adelie/homepage/category/part/b;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 154
    .line 155
    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 156
    .line 157
    .line 158
    iget-object v2, p0, Lcom/tencent/robot/adelie/homepage/category/part/b;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 159
    .line 160
    iget-object v4, p0, Lcom/tencent/robot/adelie/homepage/category/part/b;->f:Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;

    .line 161
    .line 162
    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 163
    .line 164
    .line 165
    iget-object v2, p0, Lcom/tencent/robot/adelie/homepage/category/part/b;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 166
    .line 167
    new-instance v4, Lcom/tencent/robot/adelie/homepage/category/part/b$c;

    .line 168
    .line 169
    invoke-direct {v4, p0}, Lcom/tencent/robot/adelie/homepage/category/part/b$c;-><init>(Lcom/tencent/robot/adelie/homepage/category/part/b;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/RecyclerView;->setOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 173
    .line 174
    .line 175
    new-instance v2, Lq34/b;

    .line 176
    .line 177
    sget v4, Lcom/tencent/robot/adelie/homepage/category/part/b;->M:I

    .line 178
    .line 179
    invoke-direct {v2, v0, v4, v3}, Lq34/b;-><init>(IIZ)V

    .line 180
    .line 181
    .line 182
    iput-object v2, p0, Lcom/tencent/robot/adelie/homepage/category/part/b;->C:Lq34/b;

    .line 183
    .line 184
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/category/part/b;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 185
    .line 186
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 187
    .line 188
    .line 189
    const v0, 0x7f0a1807

    .line 190
    .line 191
    .line 192
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    iput-object v0, p0, Lcom/tencent/robot/adelie/homepage/category/part/b;->D:Landroid/view/View;

    .line 197
    .line 198
    const v0, 0x7f0a2fb9

    .line 199
    .line 200
    .line 201
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    check-cast v0, Landroid/widget/ImageView;

    .line 206
    .line 207
    iput-object v0, p0, Lcom/tencent/robot/adelie/homepage/category/part/b;->F:Landroid/widget/ImageView;

    .line 208
    .line 209
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-static {v0}, Le70/a;->a(Landroid/content/Context;)Z

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-eqz v0, :cond_0

    .line 218
    .line 219
    const v0, 0x7f080157

    .line 220
    .line 221
    .line 222
    goto :goto_0

    .line 223
    :cond_0
    const v0, 0x7f080156

    .line 224
    .line 225
    .line 226
    :goto_0
    iget-object v2, p0, Lcom/tencent/robot/adelie/homepage/category/part/b;->F:Landroid/widget/ImageView;

    .line 227
    .line 228
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 229
    .line 230
    .line 231
    const v0, 0x7f0a17fb

    .line 232
    .line 233
    .line 234
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    iput-object p1, p0, Lcom/tencent/robot/adelie/homepage/category/part/b;->E:Landroid/view/View;

    .line 239
    .line 240
    new-instance v0, Lcom/tencent/robot/adelie/homepage/category/part/b$d;

    .line 241
    .line 242
    invoke-direct {v0, p0}, Lcom/tencent/robot/adelie/homepage/category/part/b$d;-><init>(Lcom/tencent/robot/adelie/homepage/category/part/b;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 246
    .line 247
    .line 248
    iget-object p1, p0, Lcom/tencent/robot/adelie/homepage/category/part/b;->K:Landroidx/lifecycle/LiveData;

    .line 249
    .line 250
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/category/part/b;->I:Landroidx/lifecycle/LifecycleOwner;

    .line 251
    .line 252
    iget-object v2, p0, Lcom/tencent/robot/adelie/homepage/category/part/b;->L:Landroidx/lifecycle/Observer;

    .line 253
    .line 254
    invoke-virtual {p1, v0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 255
    .line 256
    .line 257
    iget-object p1, p0, Lcom/tencent/robot/adelie/homepage/category/part/b;->d:Lcom/tencent/qqnt/kernel/nativeinterface/RobotTabInfo;

    .line 258
    .line 259
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/RobotTabInfo;->tabId:Ljava/lang/String;

    .line 260
    .line 261
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result p1

    .line 265
    if-nez p1, :cond_1

    .line 266
    .line 267
    invoke-direct {p0}, Lcom/tencent/robot/adelie/homepage/category/part/b;->c9()V

    .line 268
    .line 269
    .line 270
    :cond_1
    return-void
.end method

.method public onLoadMoreEnd(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public onLoadMoreStart()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "onLoadMoreStart"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "AdelieHomeCategoryPage"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lcom/tencent/robot/adelie/homepage/category/part/b;->b9()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public onPartDestroy(Landroid/app/Activity;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartDestroy(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "onPartDestroy:"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string/jumbo v0, "AdelieHomeCategoryPage"

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/robot/adelie/homepage/category/part/b;->K:Landroidx/lifecycle/LiveData;

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/category/part/b;->L:Landroidx/lifecycle/Observer;

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/robot/adelie/homepage/category/part/b;->i:Ln34/b;

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/category/part/b;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Ln34/b;->onAdapterDestroyed(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/robot/adelie/homepage/category/part/b;->i:Ln34/b;

    .line 44
    .line 45
    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/preload/recyclerview/RFWAbsLoadMoreAdapter;->unRegisterLoadMoreListener(Lcom/tencent/biz/richframework/preload/recyclerview/ILoadMoreProvider$LoadMoreListener;)Z

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/robot/adelie/homepage/category/part/b;->f:Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/category/part/b;->i:Ln34/b;

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;->removeAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)Z

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/robot/adelie/homepage/category/part/b;->f:Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;

    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/category/part/b;->h:Ln34/c;

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;->removeAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)Z

    .line 60
    .line 61
    .line 62
    const/4 p1, 0x0

    .line 63
    iput-object p1, p0, Lcom/tencent/robot/adelie/homepage/category/part/b;->i:Ln34/b;

    .line 64
    .line 65
    iput-object p1, p0, Lcom/tencent/robot/adelie/homepage/category/part/b;->h:Ln34/c;

    .line 66
    .line 67
    iput-object p1, p0, Lcom/tencent/robot/adelie/homepage/category/part/b;->f:Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;

    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/category/part/b;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 70
    .line 71
    iget-object v1, p0, Lcom/tencent/robot/adelie/homepage/category/part/b;->C:Lq34/b;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/category/part/b;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 77
    .line 78
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 83
    .line 84
    if-eqz v0, :cond_0

    .line 85
    .line 86
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanSizeLookup(Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;)V

    .line 87
    .line 88
    .line 89
    :cond_0
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/category/part/b;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 90
    .line 91
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/category/part/b;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 95
    .line 96
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public onPartPause(Landroid/app/Activity;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartPause(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "onPagePause:"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string/jumbo v0, "AdelieHomeCategoryPage"

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public onPartResume(Landroid/app/Activity;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartResume(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "onPageResume:"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string/jumbo v0, "AdelieHomeCategoryPage"

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "["

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/robot/adelie/homepage/category/part/b;->d:Lcom/tencent/qqnt/kernel/nativeinterface/RobotTabInfo;

    .line 13
    .line 14
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/RobotTabInfo;->name:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "] "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method
