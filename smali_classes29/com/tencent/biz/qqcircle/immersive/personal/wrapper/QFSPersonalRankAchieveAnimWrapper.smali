.class public Lcom/tencent/biz/qqcircle/immersive/personal/wrapper/QFSPersonalRankAchieveAnimWrapper;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ld40/d$a;
.implements Lcom/tencent/biz/richframework/order/IOrderElement;
.implements Lcom/tencent/theme/SkinnableView;


# static fields
.field private static final J:F

.field private static final K:F

.field private static final L:F

.field private static final M:F


# instance fields
.field protected C:Landroid/util/Size;

.field private D:Z

.field private E:Z

.field private F:Z

.field private G:I

.field private final H:Ljava/lang/Runnable;

.field private final I:Ld40/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld40/d<",
            "Lcom/tencent/biz/qqcircle/immersive/personal/bean/f;",
            ">;"
        }
    .end annotation
.end field

.field private d:Landroid/content/Context;

.field private e:Landroid/widget/FrameLayout;

.field private f:Landroid/widget/ImageView;

.field private h:Landroid/view/View;

.field private i:Landroidx/recyclerview/widget/RecyclerView;

.field private m:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/high16 v0, 0x40800000    # 4.0f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/utils/bp;->a(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-float v0, v0

    .line 8
    sput v0, Lcom/tencent/biz/qqcircle/immersive/personal/wrapper/QFSPersonalRankAchieveAnimWrapper;->J:F

    .line 9
    .line 10
    const/high16 v0, 0x42700000    # 60.0f

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/utils/bp;->a(F)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    int-to-float v0, v0

    .line 17
    sput v0, Lcom/tencent/biz/qqcircle/immersive/personal/wrapper/QFSPersonalRankAchieveAnimWrapper;->K:F

    .line 18
    .line 19
    const/high16 v0, 0x41c00000    # 24.0f

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/utils/bp;->a(F)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    int-to-float v0, v0

    .line 26
    sput v0, Lcom/tencent/biz/qqcircle/immersive/personal/wrapper/QFSPersonalRankAchieveAnimWrapper;->L:F

    .line 27
    .line 28
    const/high16 v0, 0x42d40000    # 106.0f

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/utils/bp;->a(F)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    int-to-float v0, v0

    .line 35
    sput v0, Lcom/tencent/biz/qqcircle/immersive/personal/wrapper/QFSPersonalRankAchieveAnimWrapper;->M:F

    .line 36
    .line 37
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/wrapper/QFSPersonalRankAchieveAnimWrapper;->D:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/wrapper/QFSPersonalRankAchieveAnimWrapper;->E:Z

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/biz/qqcircle/immersive/personal/wrapper/QFSPersonalRankAchieveAnimWrapper$1;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lcom/tencent/biz/qqcircle/immersive/personal/wrapper/QFSPersonalRankAchieveAnimWrapper$1;-><init>(Lcom/tencent/biz/qqcircle/immersive/personal/wrapper/QFSPersonalRankAchieveAnimWrapper;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/wrapper/QFSPersonalRankAchieveAnimWrapper;->H:Ljava/lang/Runnable;

    .line 15
    .line 16
    new-instance v0, Ld40/d;

    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/biz/qqcircle/immersive/personal/bean/f;->a()Lcom/tencent/biz/qqcircle/immersive/personal/bean/f;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-direct {v0, v1}, Ld40/d;-><init>(Lcom/tencent/biz/qqcircle/manager/diffres/beans/QCircleBaseResPackage;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/wrapper/QFSPersonalRankAchieveAnimWrapper;->I:Ld40/d;

    .line 26
    .line 27
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/wrapper/QFSPersonalRankAchieveAnimWrapper;->d:Landroid/content/Context;

    .line 28
    .line 29
    invoke-direct {p0, p2}, Lcom/tencent/biz/qqcircle/immersive/personal/wrapper/QFSPersonalRankAchieveAnimWrapper;->q(Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/personal/wrapper/QFSPersonalRankAchieveAnimWrapper;->p()V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/personal/wrapper/QFSPersonalRankAchieveAnimWrapper;->u()V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Ln30/d;->a()Lcom/tencent/biz/richframework/order/RFWOrderElementManager;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/order/RFWOrderElementManager;->addElement(Lcom/tencent/biz/richframework/order/IOrderElement;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private A()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/wrapper/QFSPersonalRankAchieveAnimWrapper;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    const-string/jumbo v1, "updateMaskWithAchieveView recyclerView is null"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "QFSPersonalRankAchieveAnimWrapper"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v1, Lcom/tencent/biz/qqcircle/immersive/personal/wrapper/QFSPersonalRankAchieveAnimWrapper$3;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Lcom/tencent/biz/qqcircle/immersive/personal/wrapper/QFSPersonalRankAchieveAnimWrapper$3;-><init>(Lcom/tencent/biz/qqcircle/immersive/personal/wrapper/QFSPersonalRankAchieveAnimWrapper;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method static bridge synthetic c(Lcom/tencent/biz/qqcircle/immersive/personal/wrapper/QFSPersonalRankAchieveAnimWrapper;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/wrapper/QFSPersonalRankAchieveAnimWrapper;->f:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/biz/qqcircle/immersive/personal/wrapper/QFSPersonalRankAchieveAnimWrapper;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/wrapper/QFSPersonalRankAchieveAnimWrapper;->m:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/biz/qqcircle/immersive/personal/wrapper/QFSPersonalRankAchieveAnimWrapper;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/wrapper/QFSPersonalRankAchieveAnimWrapper;->E:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic f(Lcom/tencent/biz/qqcircle/immersive/personal/wrapper/QFSPersonalRankAchieveAnimWrapper;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/wrapper/QFSPersonalRankAchieveAnimWrapper;->D:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic g(Lcom/tencent/biz/qqcircle/immersive/personal/wrapper/QFSPersonalRankAchieveAnimWrapper;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/personal/wrapper/QFSPersonalRankAchieveAnimWrapper;->s()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic h(Lcom/tencent/biz/qqcircle/immersive/personal/wrapper/QFSPersonalRankAchieveAnimWrapper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/personal/wrapper/QFSPersonalRankAchieveAnimWrapper;->z()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic i(Lcom/tencent/biz/qqcircle/immersive/personal/wrapper/QFSPersonalRankAchieveAnimWrapper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/personal/wrapper/QFSPersonalRankAchieveAnimWrapper;->A()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private j()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/wrapper/QFSPersonalRankAchieveAnimWrapper;->h:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/wrapper/QFSPersonalRankAchieveAnimWrapper;->h:Landroid/view/View;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private k()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/wrapper/QFSPersonalRankAchieveAnimWrapper;->e:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget v1, Lcom/tencent/biz/qqcircle/immersive/personal/wrapper/QFSPersonalRankAchieveAnimWrapper;->K:F

    .line 11
    .line 12
    sget v2, Lcom/tencent/biz/qqcircle/immersive/personal/wrapper/QFSPersonalRankAchieveAnimWrapper;->L:F

    .line 13
    .line 14
    add-float/2addr v1, v2

    .line 15
    float-to-int v1, v1

    .line 16
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/wrapper/QFSPersonalRankAchieveAnimWrapper;->e:Landroid/widget/FrameLayout;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private m(Lcom/tencent/biz/qqcircle/immersive/personal/bean/f;)Ljava/lang/String;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    invoke-static {}, Lcooperation/qqcircle/utils/QCircleCommonUtil;->isInNightMode()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object p1, p1, Lcom/tencent/biz/qqcircle/immersive/personal/bean/f;->b:Ljava/lang/String;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    iget-object p1, p1, Lcom/tencent/biz/qqcircle/immersive/personal/bean/f;->a:Ljava/lang/String;

    .line 15
    .line 16
    :goto_0
    return-object p1
.end method

.method private n()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/wrapper/QFSPersonalRankAchieveAnimWrapper;->I:Ld40/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Ld40/d;->q()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "QFSPersonalRankAchieveAnimWrapper"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, "getAchieveAnimZipLastPicUrl res not loaded"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/wrapper/QFSPersonalRankAchieveAnimWrapper;->I:Ld40/d;

    .line 21
    .line 22
    invoke-virtual {v0}, Ld40/d;->u()V

    .line 23
    .line 24
    .line 25
    return-object v2

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/wrapper/QFSPersonalRankAchieveAnimWrapper;->I:Ld40/d;

    .line 27
    .line 28
    invoke-virtual {v0}, Ld40/d;->n()Lcom/tencent/biz/qqcircle/manager/diffres/beans/QCircleBaseResPackage;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/tencent/biz/qqcircle/immersive/personal/bean/f;

    .line 33
    .line 34
    invoke-direct {p0, v0}, Lcom/tencent/biz/qqcircle/immersive/personal/wrapper/QFSPersonalRankAchieveAnimWrapper;->m(Lcom/tencent/biz/qqcircle/immersive/personal/bean/f;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    return-object v2

    .line 45
    :cond_1
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/immersive/personal/wrapper/QFSPersonalRankAchieveAnimWrapper;->I:Ld40/d;

    .line 46
    .line 47
    invoke-virtual {v3}, Ld40/d;->l()Ljava/util/Map;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    if-nez v3, :cond_2

    .line 52
    .line 53
    move-object v3, v2

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/immersive/personal/wrapper/QFSPersonalRankAchieveAnimWrapper;->I:Ld40/d;

    .line 56
    .line 57
    invoke-virtual {v3}, Ld40/d;->l()Ljava/util/Map;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    check-cast v3, Lcom/tencent/biz/richframework/download/RFWMultiDownloadHelper$DownloadResult;

    .line 66
    .line 67
    :goto_0
    if-nez v3, :cond_3

    .line 68
    .line 69
    return-object v2

    .line 70
    :cond_3
    iget-object v3, v3, Lcom/tencent/biz/richframework/download/RFWMultiDownloadHelper$DownloadResult;->mFilePath:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v0, v3}, Lo30/a;->b(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-eqz v0, :cond_4

    .line 77
    .line 78
    array-length v3, v0

    .line 79
    if-lez v3, :cond_4

    .line 80
    .line 81
    array-length v2, v0

    .line 82
    sub-int/2addr v2, v1

    .line 83
    aget-object v0, v0, v2

    .line 84
    .line 85
    return-object v0

    .line 86
    :cond_4
    return-object v2
.end method

.method private p()V
    .locals 3

    .line 1
    invoke-static {}, Lbs3/g;->a()Lbs3/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "sp_key_personal_new_rank_achieve_done_anim"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v1, v2}, Lbs3/g;->c(Ljava/lang/String;Z)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iput-boolean v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/wrapper/QFSPersonalRankAchieveAnimWrapper;->E:Z

    .line 14
    .line 15
    return-void
.end method

.method private q(Landroid/view/View;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    const-string/jumbo v0, "initView rootView is null"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "QFSPersonalRankAchieveAnimWrapper"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const v0, 0x7f0a479b

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroid/widget/FrameLayout;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/wrapper/QFSPersonalRankAchieveAnimWrapper;->e:Landroid/widget/FrameLayout;

    .line 24
    .line 25
    const v0, 0x7f0a472f

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Landroid/widget/ImageView;

    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/wrapper/QFSPersonalRankAchieveAnimWrapper;->f:Landroid/widget/ImageView;

    .line 35
    .line 36
    const v0, 0x7f0a4730

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/wrapper/QFSPersonalRankAchieveAnimWrapper;->h:Landroid/view/View;

    .line 44
    .line 45
    const v0, 0x7f0a47c7

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 53
    .line 54
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/wrapper/QFSPersonalRankAchieveAnimWrapper;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 55
    .line 56
    const v0, 0x7f0a479a

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/wrapper/QFSPersonalRankAchieveAnimWrapper;->m:Landroid/view/View;

    .line 64
    .line 65
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/personal/wrapper/QFSPersonalRankAchieveAnimWrapper;->w()V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/wrapper/QFSPersonalRankAchieveAnimWrapper;->f:Landroid/widget/ImageView;

    .line 69
    .line 70
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const v0, 0x7f070f88

    .line 75
    .line 76
    .line 77
    const v1, 0x7f070f87

    .line 78
    .line 79
    .line 80
    invoke-static {p1, v0, v1}, Lcom/tencent/biz/qqcircle/immersive/utils/e;->b(Landroid/content/Context;II)Landroid/util/Size;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/wrapper/QFSPersonalRankAchieveAnimWrapper;->C:Landroid/util/Size;

    .line 85
    .line 86
    return-void
.end method

.method private s()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/wrapper/QFSPersonalRankAchieveAnimWrapper;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    int-to-float v0, v0

    .line 10
    invoke-static {}, Lcom/tencent/biz/qqcircle/utils/bp;->f()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    int-to-float v1, v1

    .line 15
    sget v2, Lcom/tencent/biz/qqcircle/immersive/personal/wrapper/QFSPersonalRankAchieveAnimWrapper;->M:F

    .line 16
    .line 17
    sub-float/2addr v1, v2

    .line 18
    cmpl-float v0, v0, v1

    .line 19
    .line 20
    if-ltz v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    :goto_0
    return v0
.end method

.method private t()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/wrapper/QFSPersonalRankAchieveAnimWrapper;->h:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance v0, Landroid/view/animation/PathInterpolator;

    .line 14
    .line 15
    const v2, 0x3f147ae1    # 0.58f

    .line 16
    .line 17
    .line 18
    const/high16 v3, 0x3f800000    # 1.0f

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-direct {v0, v4, v4, v2, v3}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/immersive/personal/wrapper/QFSPersonalRankAchieveAnimWrapper;->h:Landroid/view/View;

    .line 25
    .line 26
    const/4 v3, 0x2

    .line 27
    new-array v3, v3, [F

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    sget v5, Lcom/tencent/biz/qqcircle/immersive/personal/wrapper/QFSPersonalRankAchieveAnimWrapper;->J:F

    .line 31
    .line 32
    aput v5, v3, v4

    .line 33
    .line 34
    sget v4, Lcom/tencent/biz/qqcircle/immersive/personal/wrapper/QFSPersonalRankAchieveAnimWrapper;->K:F

    .line 35
    .line 36
    aput v4, v3, v1

    .line 37
    .line 38
    const-string/jumbo v1, "translationX"

    .line 39
    .line 40
    .line 41
    invoke-static {v2, v1, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 46
    .line 47
    .line 48
    const-wide/16 v2, 0x118

    .line 49
    .line 50
    invoke-virtual {v1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Landroid/animation/ObjectAnimator;->start()V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    :goto_0
    const-string/jumbo v0, "QFSPersonalRankAchieveAnimWrapper"

    .line 58
    .line 59
    .line 60
    const-string/jumbo v2, "playRankArrowAnim arrowView is null or not visible"

    .line 61
    .line 62
    .line 63
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method private u()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/wrapper/QFSPersonalRankAchieveAnimWrapper;->I:Ld40/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Ld40/d;->q()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    const-string/jumbo v1, "preDownResource res not load succeed"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "QFSPersonalRankAchieveAnimWrapper"

    .line 15
    .line 16
    .line 17
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/wrapper/QFSPersonalRankAchieveAnimWrapper;->I:Ld40/d;

    .line 21
    .line 22
    invoke-virtual {v0, p0}, Ld40/d;->v(Ld40/d$a;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/wrapper/QFSPersonalRankAchieveAnimWrapper;->I:Ld40/d;

    .line 26
    .line 27
    invoke-virtual {v0}, Ld40/d;->u()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private v()V
    .locals 3

    .line 1
    invoke-static {}, Lbs3/g;->a()Lbs3/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "sp_key_personal_new_rank_achieve_done_anim"

    .line 6
    .line 7
    .line 8
    iget-boolean v2, p0, Lcom/tencent/biz/qqcircle/immersive/personal/wrapper/QFSPersonalRankAchieveAnimWrapper;->E:Z

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lbs3/g;->h(Ljava/lang/String;Z)Lbs3/g;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private w()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/wrapper/QFSPersonalRankAchieveAnimWrapper;->m:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/wrapper/QFSPersonalRankAchieveAnimWrapper;->d:Landroid/content/Context;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 11
    .line 12
    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 17
    .line 18
    .line 19
    sget-object v2, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    new-array v2, v2, [I

    .line 26
    .line 27
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/immersive/personal/wrapper/QFSPersonalRankAchieveAnimWrapper;->d:Landroid/content/Context;

    .line 28
    .line 29
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    const v4, 0x7f061733

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    aput v3, v2, v1

    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/wrapper/QFSPersonalRankAchieveAnimWrapper;->d:Landroid/content/Context;

    .line 43
    .line 44
    const v3, 0x7f061170

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v3}, Lcom/tencent/biz/qqcircle/utils/ay;->d(Landroid/content/Context;I)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    const/4 v3, 0x1

    .line 52
    aput v1, v2, v3

    .line 53
    .line 54
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/wrapper/QFSPersonalRankAchieveAnimWrapper;->m:Landroid/view/View;

    .line 58
    .line 59
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    :goto_0
    return-void
.end method

.method private z()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/wrapper/QFSPersonalRankAchieveAnimWrapper;->f:Landroid/widget/ImageView;

    .line 2
    .line 3
    const-string/jumbo v1, "QFSPersonalRankAchieveAnimWrapper"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "startAnimInner mIvAnimView is null"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/wrapper/QFSPersonalRankAchieveAnimWrapper;->I:Ld40/d;

    .line 17
    .line 18
    invoke-virtual {v0}, Ld40/d;->q()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    iget v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/wrapper/QFSPersonalRankAchieveAnimWrapper;->G:I

    .line 25
    .line 26
    if-ge v0, v2, :cond_1

    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/personal/wrapper/QFSPersonalRankAchieveAnimWrapper;->u()V

    .line 29
    .line 30
    .line 31
    iget v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/wrapper/QFSPersonalRankAchieveAnimWrapper;->G:I

    .line 32
    .line 33
    add-int/2addr v0, v2

    .line 34
    iput v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/wrapper/QFSPersonalRankAchieveAnimWrapper;->G:I

    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/immersive/personal/wrapper/QFSPersonalRankAchieveAnimWrapper;->H:Ljava/lang/Runnable;

    .line 41
    .line 42
    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/immersive/personal/wrapper/QFSPersonalRankAchieveAnimWrapper;->H:Ljava/lang/Runnable;

    .line 50
    .line 51
    const-wide/16 v4, 0x1f4

    .line 52
    .line 53
    invoke-virtual {v0, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 54
    .line 55
    .line 56
    new-instance v0, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v3, "startAnimInner resLoad retry count = "

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget v3, p0, Lcom/tencent/biz/qqcircle/immersive/personal/wrapper/QFSPersonalRankAchieveAnimWrapper;->G:I

    .line 68
    .line 69
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/immersive/personal/wrapper/QFSPersonalRankAchieveAnimWrapper;->x()V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v0, "startAnimInner resLoad retry finish, showStaticView"

    .line 84
    .line 85
    .line 86
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_2
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/wrapper/QFSPersonalRankAchieveAnimWrapper;->I:Ld40/d;

    .line 91
    .line 92
    invoke-virtual {v0}, Ld40/d;->n()Lcom/tencent/biz/qqcircle/manager/diffres/beans/QCircleBaseResPackage;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Lcom/tencent/biz/qqcircle/immersive/personal/bean/f;

    .line 97
    .line 98
    invoke-direct {p0, v0}, Lcom/tencent/biz/qqcircle/immersive/personal/wrapper/QFSPersonalRankAchieveAnimWrapper;->m(Lcom/tencent/biz/qqcircle/immersive/personal/bean/f;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_3

    .line 107
    .line 108
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/immersive/personal/wrapper/QFSPersonalRankAchieveAnimWrapper;->x()V

    .line 109
    .line 110
    .line 111
    const-string/jumbo v0, "startAnimInner likeAnimUrl is empty"

    .line 112
    .line 113
    .line 114
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_3
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/wrapper/QFSPersonalRankAchieveAnimWrapper;->I:Ld40/d;

    .line 119
    .line 120
    invoke-virtual {v0}, Ld40/d;->l()Ljava/util/Map;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    const-wide/16 v5, 0x190

    .line 125
    .line 126
    iget-object v7, p0, Lcom/tencent/biz/qqcircle/immersive/personal/wrapper/QFSPersonalRankAchieveAnimWrapper;->f:Landroid/widget/ImageView;

    .line 127
    .line 128
    new-instance v8, Lcom/tencent/biz/qqcircle/immersive/personal/wrapper/QFSPersonalRankAchieveAnimWrapper$a;

    .line 129
    .line 130
    invoke-direct {v8, p0}, Lcom/tencent/biz/qqcircle/immersive/personal/wrapper/QFSPersonalRankAchieveAnimWrapper$a;-><init>(Lcom/tencent/biz/qqcircle/immersive/personal/wrapper/QFSPersonalRankAchieveAnimWrapper;)V

    .line 131
    .line 132
    .line 133
    invoke-static/range {v3 .. v8}, Lcom/tencent/biz/qqcircle/immersive/utils/d;->d(Ljava/lang/String;Ljava/util/Map;JLandroid/widget/ImageView;Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable$QQAnimationListener;)Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;

    .line 134
    .line 135
    .line 136
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/personal/wrapper/QFSPersonalRankAchieveAnimWrapper;->j()V

    .line 137
    .line 138
    .line 139
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/personal/wrapper/QFSPersonalRankAchieveAnimWrapper;->k()V

    .line 140
    .line 141
    .line 142
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/personal/wrapper/QFSPersonalRankAchieveAnimWrapper;->t()V

    .line 143
    .line 144
    .line 145
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "onPreloadSucceed"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "QFSPersonalRankAchieveAnimWrapper"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public b()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "onPreloadSucceed"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "QFSPersonalRankAchieveAnimWrapper"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public getContextHashCode()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/wrapper/QFSPersonalRankAchieveAnimWrapper;->d:Landroid/content/Context;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, ""

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :goto_0
    return-object v0
.end method

.method public synthetic getElementExtraKey()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/biz/richframework/order/a;->a(Lcom/tencent/biz/richframework/order/IOrderElement;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getGroup()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "personal_type_anim"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public synthetic getGroupExtraKey()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/biz/richframework/order/a;->b(Lcom/tencent/biz/richframework/order/IOrderElement;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getPriority()I
    .locals 1

    .line 1
    const/16 v0, 0x64

    .line 2
    .line 3
    return v0
.end method

.method public synthetic isDataReady()Z
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/biz/richframework/order/a;->c(Lcom/tencent/biz/richframework/order/IOrderElement;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public isElementCanActivate()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/wrapper/QFSPersonalRankAchieveAnimWrapper;->F:Z

    .line 2
    .line 3
    return v0
.end method

.method public l(Z)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "bindData showAnim = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "QFSPersonalRankAchieveAnimWrapper"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/wrapper/QFSPersonalRankAchieveAnimWrapper;->F:Z

    .line 27
    .line 28
    if-nez p1, :cond_0

    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/wrapper/QFSPersonalRankAchieveAnimWrapper;->E:Z

    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public o()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "hideAnimView"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "QFSPersonalRankAchieveAnimWrapper"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/wrapper/QFSPersonalRankAchieveAnimWrapper;->f:Landroid/widget/ImageView;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/16 v1, 0x8

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/wrapper/QFSPersonalRankAchieveAnimWrapper;->h:Landroid/view/View;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 26
    .line 27
    .line 28
    :cond_1
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/wrapper/QFSPersonalRankAchieveAnimWrapper;->H:Ljava/lang/Runnable;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/personal/wrapper/QFSPersonalRankAchieveAnimWrapper;->v()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public onElementActivated()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x1f4

    .line 2
    .line 3
    invoke-virtual {p0, v0, v1}, Lcom/tencent/biz/qqcircle/immersive/personal/wrapper/QFSPersonalRankAchieveAnimWrapper;->y(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onElementInactivated()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/immersive/personal/wrapper/QFSPersonalRankAchieveAnimWrapper;->o()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onThemeChanged()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/personal/wrapper/QFSPersonalRankAchieveAnimWrapper;->w()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public r()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/wrapper/QFSPersonalRankAchieveAnimWrapper;->f:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public x()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/wrapper/QFSPersonalRankAchieveAnimWrapper;->f:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/personal/wrapper/QFSPersonalRankAchieveAnimWrapper;->n()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-static {}, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->getInstance()Lcooperation/qqcircle/helpers/QCircleSkinHelper;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string/jumbo v1, "qvideo_skin_tips_achievement_0"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->getUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, "showStaticView staticPicUrl = "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const-string/jumbo v2, "QFSPersonalRankAchieveAnimWrapper"

    .line 52
    .line 53
    .line 54
    const/4 v3, 0x2

    .line 55
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    invoke-static {}, Lcom/tencent/libra/request/Option;->obtain()Lcom/tencent/libra/request/Option;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v1, v0}, Lcom/tencent/libra/request/Option;->setUrl(Ljava/lang/String;)Lcom/tencent/libra/request/Option;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/wrapper/QFSPersonalRankAchieveAnimWrapper;->f:Landroid/widget/ImageView;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Lcom/tencent/libra/request/Option;->setTargetView(Landroid/widget/ImageView;)Lcom/tencent/libra/request/Option;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/wrapper/QFSPersonalRankAchieveAnimWrapper;->C:Landroid/util/Size;

    .line 73
    .line 74
    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    invoke-virtual {v0, v1}, Lcom/tencent/libra/request/Option;->setRequestWidth(I)Lcom/tencent/libra/request/Option;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/wrapper/QFSPersonalRankAchieveAnimWrapper;->C:Landroid/util/Size;

    .line 83
    .line 84
    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    invoke-virtual {v0, v1}, Lcom/tencent/libra/request/Option;->setRequestHeight(I)Lcom/tencent/libra/request/Option;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    const/4 v1, 0x0

    .line 93
    invoke-virtual {v0, v1}, Lcom/tencent/libra/request/Option;->setEnableAutoDeleteLocalCache(Z)Lcom/tencent/libra/request/Option;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v0, v1}, Lcom/tencent/libra/request/Option;->setNeedShowLoadingDrawable(Z)Lcom/tencent/libra/request/Option;

    .line 98
    .line 99
    .line 100
    invoke-static {}, Lcooperation/qqcircle/picload/QCircleFeedPicLoader;->g()Lcooperation/qqcircle/picload/QCircleFeedPicLoader;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {v2, v0}, Lcooperation/qqcircle/picload/QCircleFeedPicLoader;->loadImage(Lcom/tencent/libra/request/Option;)V

    .line 105
    .line 106
    .line 107
    iput-boolean v1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/wrapper/QFSPersonalRankAchieveAnimWrapper;->D:Z

    .line 108
    .line 109
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/wrapper/QFSPersonalRankAchieveAnimWrapper;->f:Landroid/widget/ImageView;

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/wrapper/QFSPersonalRankAchieveAnimWrapper;->h:Landroid/view/View;

    .line 115
    .line 116
    if-eqz v0, :cond_3

    .line 117
    .line 118
    sget v1, Lcom/tencent/biz/qqcircle/immersive/personal/wrapper/QFSPersonalRankAchieveAnimWrapper;->K:F

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 121
    .line 122
    .line 123
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/personal/wrapper/QFSPersonalRankAchieveAnimWrapper;->j()V

    .line 124
    .line 125
    .line 126
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/personal/wrapper/QFSPersonalRankAchieveAnimWrapper;->k()V

    .line 127
    .line 128
    .line 129
    :cond_3
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/personal/wrapper/QFSPersonalRankAchieveAnimWrapper;->A()V

    .line 130
    .line 131
    .line 132
    return-void
.end method

.method public y(J)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/immersive/personal/wrapper/QFSPersonalRankAchieveAnimWrapper;->isElementCanActivate()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "QFSPersonalRankAchieveAnimWrapper"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p1, "startAnim element cannot show"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/wrapper/QFSPersonalRankAchieveAnimWrapper;->D:Z

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const-string/jumbo p1, "startAnim anim is running"

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/wrapper/QFSPersonalRankAchieveAnimWrapper;->E:Z

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/immersive/personal/wrapper/QFSPersonalRankAchieveAnimWrapper;->x()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo p1, "startAnim done anim"

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    iput-boolean v2, p0, Lcom/tencent/biz/qqcircle/immersive/personal/wrapper/QFSPersonalRankAchieveAnimWrapper;->D:Z

    .line 44
    .line 45
    const-string/jumbo v0, "startAnim"

    .line 46
    .line 47
    .line 48
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/wrapper/QFSPersonalRankAchieveAnimWrapper;->H:Ljava/lang/Runnable;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 58
    .line 59
    .line 60
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/wrapper/QFSPersonalRankAchieveAnimWrapper;->H:Ljava/lang/Runnable;

    .line 65
    .line 66
    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 67
    .line 68
    .line 69
    return-void
.end method
