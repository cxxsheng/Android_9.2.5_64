.class public Lcom/tencent/mobileqq/zplan/fragment/bgedit/f;
.super Landroid/support/v7/widget/RecyclerView$Adapter;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/zplan/fragment/bgedit/f$a;,
        Lcom/tencent/mobileqq/zplan/fragment/bgedit/f$c;,
        Lcom/tencent/mobileqq/zplan/fragment/bgedit/f$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/support/v7/widget/RecyclerView$Adapter<",
        "Landroid/support/v7/widget/RecyclerView$ViewHolder;",
        ">;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation


# static fields
.field private static final I:I

.field private static final J:I


# instance fields
.field private C:I

.field private D:I

.field private final E:Landroid/app/Activity;

.field private final F:Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment$e;

.field private final G:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/zplan/model/g;",
            ">;"
        }
    .end annotation
.end field

.field private H:Z

.field private final d:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Lcom/tencent/mobileqq/zplan/model/g;",
            ">;"
        }
    .end annotation
.end field

.field private e:I

.field private f:Ljava/lang/String;

.field private h:Ljava/lang/String;

.field private volatile i:I

.field private m:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/high16 v0, 0x40800000    # 4.0f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sput v0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/f;->I:I

    .line 8
    .line 9
    const/high16 v0, 0x41200000    # 10.0f

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sput v0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/f;->J:I

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/app/Activity;Landroid/support/v7/widget/RecyclerView;Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment$e;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/f;->d:Ljava/util/HashSet;

    .line 10
    .line 11
    const/4 p1, -0x1

    .line 12
    iput p1, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/f;->e:I

    .line 13
    .line 14
    const-string/jumbo v0, ""

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/f;->f:Ljava/lang/String;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/f;->h:Ljava/lang/String;

    .line 20
    .line 21
    iput p1, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/f;->i:I

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    iput p1, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/f;->m:I

    .line 25
    .line 26
    new-instance p1, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/f;->G:Ljava/util/ArrayList;

    .line 32
    .line 33
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/f;->E:Landroid/app/Activity;

    .line 34
    .line 35
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/fragment/bgedit/f;->L()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p3, p0}, Landroid/support/v7/widget/RecyclerView;->setAdapter(Landroid/support/v7/widget/RecyclerView$Adapter;)V

    .line 39
    .line 40
    .line 41
    new-instance p1, Landroid/support/v7/widget/StaggeredGridLayoutManager;

    .line 42
    .line 43
    const/4 p2, 0x3

    .line 44
    const/4 v0, 0x1

    .line 45
    invoke-direct {p1, p2, v0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;-><init>(II)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p3, p1}, Landroid/support/v7/widget/RecyclerView;->setLayoutManager(Landroid/support/v7/widget/RecyclerView$LayoutManager;)V

    .line 49
    .line 50
    .line 51
    new-instance p1, Lcom/tencent/mobileqq/zplan/fragment/bgedit/f$a;

    .line 52
    .line 53
    const/high16 p2, 0x41200000    # 10.0f

    .line 54
    .line 55
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    invoke-direct {p1, p2}, Lcom/tencent/mobileqq/zplan/fragment/bgedit/f$a;-><init>(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p3, p1}, Landroid/support/v7/widget/RecyclerView;->addItemDecoration(Landroid/support/v7/widget/RecyclerView$ItemDecoration;)V

    .line 63
    .line 64
    .line 65
    iput-object p4, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/f;->F:Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment$e;

    .line 66
    .line 67
    iput-boolean p5, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/f;->H:Z

    .line 68
    .line 69
    return-void
.end method

.method private E(Landroid/view/View;Lcom/tencent/mobileqq/zplan/model/g;Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "imp"

    .line 2
    .line 3
    .line 4
    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p2}, Lcom/tencent/mobileqq/zplan/model/g;->c()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v1, Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "dt_appkey"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, "0DOU00GF3L42XIJR"

    .line 26
    .line 27
    .line 28
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "dt_pgid"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v3, "pg_zplan_qqusercard_setting_xiaowo_background"

    .line 35
    .line 36
    .line 37
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2}, Lcom/tencent/mobileqq/zplan/model/g;->a()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-nez v3, :cond_1

    .line 49
    .line 50
    const-string/jumbo v3, "zplan_background_id"

    .line 51
    .line 52
    .line 53
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    :cond_1
    const-string/jumbo v2, "em_zplan_background"

    .line 57
    .line 58
    .line 59
    invoke-static {p1, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-static {p3, p1, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_2

    .line 70
    .line 71
    const/4 p1, 0x1

    .line 72
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/zplan/model/g;->p(Z)V

    .line 73
    .line 74
    .line 75
    :cond_2
    return-void
.end method

.method private F(Lcom/tencent/mobileqq/zplan/fragment/bgedit/f$b;)V
    .locals 1

    .line 1
    iget-object p1, p1, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 2
    .line 3
    const-string/jumbo v0, "em_zplan_select_from_album"

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 10
    .line 11
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 15
    .line 16
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private synthetic H(Lcom/tencent/mobileqq/zplan/fragment/bgedit/f$b;Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/f;->F:Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment$e;

    .line 2
    .line 3
    invoke-interface {p2}, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment$e;->b()V

    .line 4
    .line 5
    .line 6
    new-instance p2, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "dt_appkey"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "0DOU00GF3L42XIJR"

    .line 15
    .line 16
    .line 17
    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "clck"

    .line 21
    .line 22
    .line 23
    iget-object p1, p1, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 24
    .line 25
    invoke-static {v0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private L()V
    .locals 3

    .line 1
    const/high16 v0, 0x41200000    # 10.0f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/high16 v1, 0x41a00000    # 20.0f

    .line 8
    .line 9
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenWidth()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    mul-int/lit8 v0, v0, 0x2

    .line 18
    .line 19
    sub-int/2addr v2, v0

    .line 20
    mul-int/lit8 v1, v1, 0x2

    .line 21
    .line 22
    sub-int/2addr v2, v1

    .line 23
    div-int/lit8 v2, v2, 0x3

    .line 24
    .line 25
    iput v2, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/f;->C:I

    .line 26
    .line 27
    int-to-float v0, v2

    .line 28
    const v1, 0x3f62d0e5    # 0.886f

    .line 29
    .line 30
    .line 31
    div-float/2addr v0, v1

    .line 32
    float-to-int v0, v0

    .line 33
    iput v0, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/f;->D:I

    .line 34
    .line 35
    return-void
.end method

.method private M(Lcom/tencent/mobileqq/zplan/fragment/bgedit/f$c;Lcom/tencent/mobileqq/zplan/model/g;)V
    .locals 3

    .line 1
    if-eqz p2, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/f;->E:Landroid/app/Activity;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const v1, 0x7707001c

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-static {v0, v1, v2}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget v2, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/f;->C:I

    .line 25
    .line 26
    iput v2, v1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestWidth:I

    .line 27
    .line 28
    iget v2, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/f;->D:I

    .line 29
    .line 30
    iput v2, v1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestHeight:I

    .line 31
    .line 32
    iput-object v0, v1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 33
    .line 34
    invoke-virtual {p2}, Lcom/tencent/mobileqq/zplan/model/g;->i()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p2}, Lcom/tencent/mobileqq/zplan/model/g;->b()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    iget-boolean v2, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/f;->H:Z

    .line 43
    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-nez v2, :cond_1

    .line 51
    .line 52
    iget-object p1, p1, Lcom/tencent/mobileqq/zplan/fragment/bgedit/f$c;->d:Lcom/tencent/widget/RoundRectImageView;

    .line 53
    .line 54
    invoke-static {p2, v1}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    if-nez p2, :cond_2

    .line 67
    .line 68
    iget-object p1, p1, Lcom/tencent/mobileqq/zplan/fragment/bgedit/f$c;->d:Lcom/tencent/widget/RoundRectImageView;

    .line 69
    .line 70
    invoke-static {v0, v1}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    :goto_0
    return-void
.end method

.method private N(Lcom/tencent/mobileqq/zplan/fragment/bgedit/f$c;Lcom/tencent/mobileqq/zplan/model/g;)V
    .locals 1

    .line 1
    if-eqz p2, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/f;->E:Landroid/app/Activity;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    iget-object p1, p1, Lcom/tencent/mobileqq/zplan/fragment/bgedit/f$c;->h:Landroid/widget/TextView;

    .line 9
    .line 10
    invoke-virtual {p2}, Lcom/tencent/mobileqq/zplan/model/g;->d()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    const/4 v0, 0x5

    .line 15
    if-ne p2, v0, :cond_1

    .line 16
    .line 17
    const/4 p2, 0x0

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/16 p2, 0x8

    .line 20
    .line 21
    :goto_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    :cond_2
    :goto_1
    return-void
.end method

.method public static synthetic n(Lcom/tencent/mobileqq/zplan/fragment/bgedit/f;Lcom/tencent/mobileqq/zplan/fragment/bgedit/f$b;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/fragment/bgedit/f;->H(Lcom/tencent/mobileqq/zplan/fragment/bgedit/f$b;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic o()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/f;->I:I

    .line 2
    .line 3
    return v0
.end method

.method static bridge synthetic q()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/f;->J:I

    .line 2
    .line 3
    return v0
.end method


# virtual methods
.method public A()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/f;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public B()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/f;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public C()Lcom/tencent/mobileqq/zplan/model/g;
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/f;->e:I

    .line 2
    .line 3
    if-ltz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/f;->G:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-lt v0, v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/fragment/bgedit/f;->u()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget v1, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/f;->e:I

    .line 19
    .line 20
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/tencent/mobileqq/zplan/model/g;

    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 28
    return-object v0
.end method

.method public D()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/f;->d:Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public G()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/f;->G:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/mobileqq/zplan/model/g;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/model/g;->d()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x4

    .line 24
    if-eq v2, v3, :cond_1

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/model/g;->d()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/4 v2, 0x3

    .line 31
    if-ne v1, v2, :cond_0

    .line 32
    .line 33
    :cond_1
    const/4 v0, 0x1

    .line 34
    return v0

    .line 35
    :cond_2
    const/4 v0, 0x0

    .line 36
    return v0
.end method

.method public I()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/f;->G:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/mobileqq/zplan/model/g;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/model/g;->d()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x4

    .line 24
    if-eq v2, v3, :cond_1

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/model/g;->d()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    const/4 v3, 0x3

    .line 31
    if-ne v2, v3, :cond_0

    .line 32
    .line 33
    :cond_1
    const/4 v2, 0x2

    .line 34
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/zplan/model/g;->q(I)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    const/4 v0, 0x0

    .line 39
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/fragment/bgedit/f;->getItemCount()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-virtual {p0, v0, v1}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/f;->d:Ljava/util/HashSet;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public J()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/f;->G:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/f;->G:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {p0, v1, v0}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyItemRangeRemoved(II)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public K(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/f;->e:I

    .line 2
    .line 3
    return-void
.end method

.method public O(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/f;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public P(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/f;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public Q(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/f;->i:I

    .line 2
    .line 3
    return-void
.end method

.method public R(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/f;->m:I

    .line 2
    .line 3
    return-void
.end method

.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/f;->G:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    return v0
.end method

.method public getItemViewType(I)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/fragment/bgedit/f;->getItemCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    sub-int/2addr v0, v1

    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    return v1

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    return p1
.end method

.method public onBindViewHolder(Landroid/support/v7/widget/RecyclerView$ViewHolder;I)V
    .locals 6

    .line 1
    if-eqz p1, :cond_6

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/fragment/bgedit/f;->getItemCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lt p2, v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_3

    .line 10
    .line 11
    :cond_0
    instance-of v0, p1, Lcom/tencent/mobileqq/zplan/fragment/bgedit/f$c;

    .line 12
    .line 13
    const/16 v1, 0x8

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x1

    .line 17
    if-eqz v0, :cond_4

    .line 18
    .line 19
    check-cast p1, Lcom/tencent/mobileqq/zplan/fragment/bgedit/f$c;

    .line 20
    .line 21
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/zplan/fragment/bgedit/f;->x(I)Lcom/tencent/mobileqq/zplan/model/g;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v4, p1, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 26
    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {v4, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/model/g;->e()I

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    if-ne p2, v3, :cond_1

    .line 39
    .line 40
    move p2, v3

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move p2, v2

    .line 43
    :goto_0
    iget-object v4, p1, Lcom/tencent/mobileqq/zplan/fragment/bgedit/f$c;->f:Landroid/widget/ImageView;

    .line 44
    .line 45
    if-eqz p2, :cond_2

    .line 46
    .line 47
    move v5, v2

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    move v5, v1

    .line 50
    :goto_1
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    iget-object v4, p1, Lcom/tencent/mobileqq/zplan/fragment/bgedit/f$c;->e:Landroid/widget/CheckBox;

    .line 54
    .line 55
    invoke-virtual {v4, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 56
    .line 57
    .line 58
    iget-object v4, p1, Lcom/tencent/mobileqq/zplan/fragment/bgedit/f$c;->e:Landroid/widget/CheckBox;

    .line 59
    .line 60
    invoke-virtual {v4, p2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 61
    .line 62
    .line 63
    iget-object p2, p1, Lcom/tencent/mobileqq/zplan/fragment/bgedit/f$c;->e:Landroid/widget/CheckBox;

    .line 64
    .line 65
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    iget p2, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/f;->m:I

    .line 69
    .line 70
    if-ne p2, v3, :cond_3

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/model/g;->n()Z

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    if-nez p2, :cond_3

    .line 77
    .line 78
    iget-object p2, p1, Lcom/tencent/mobileqq/zplan/fragment/bgedit/f$c;->e:Landroid/widget/CheckBox;

    .line 79
    .line 80
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 81
    .line 82
    .line 83
    :cond_3
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/zplan/fragment/bgedit/f;->M(Lcom/tencent/mobileqq/zplan/fragment/bgedit/f$c;Lcom/tencent/mobileqq/zplan/model/g;)V

    .line 84
    .line 85
    .line 86
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/zplan/fragment/bgedit/f;->N(Lcom/tencent/mobileqq/zplan/fragment/bgedit/f$c;Lcom/tencent/mobileqq/zplan/model/g;)V

    .line 87
    .line 88
    .line 89
    iget-object p2, p1, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 90
    .line 91
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 92
    .line 93
    .line 94
    iget-object p1, p1, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 95
    .line 96
    const-string/jumbo p2, "imp"

    .line 97
    .line 98
    .line 99
    invoke-direct {p0, p1, v0, p2}, Lcom/tencent/mobileqq/zplan/fragment/bgedit/f;->E(Landroid/view/View;Lcom/tencent/mobileqq/zplan/model/g;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_4
    instance-of p2, p1, Lcom/tencent/mobileqq/zplan/fragment/bgedit/f$b;

    .line 104
    .line 105
    if-eqz p2, :cond_6

    .line 106
    .line 107
    check-cast p1, Lcom/tencent/mobileqq/zplan/fragment/bgedit/f$b;

    .line 108
    .line 109
    iget-object p2, p1, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 110
    .line 111
    iget v0, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/f;->m:I

    .line 112
    .line 113
    if-ne v0, v3, :cond_5

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_5
    move v1, v2

    .line 117
    :goto_2
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 118
    .line 119
    .line 120
    iget-object p2, p1, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 121
    .line 122
    new-instance v0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/e;

    .line 123
    .line 124
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/zplan/fragment/bgedit/e;-><init>(Lcom/tencent/mobileqq/zplan/fragment/bgedit/f;Lcom/tencent/mobileqq/zplan/fragment/bgedit/f$b;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 128
    .line 129
    .line 130
    :cond_6
    :goto_3
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Ljava/lang/Integer;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/zplan/fragment/bgedit/f;->x(I)Lcom/tencent/mobileqq/zplan/model/g;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget v2, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/f;->m:I

    .line 25
    .line 26
    const/4 v3, 0x2

    .line 27
    const/4 v4, 0x1

    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    iget v2, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/f;->e:I

    .line 31
    .line 32
    iput v0, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/f;->e:I

    .line 33
    .line 34
    if-eq v2, v0, :cond_5

    .line 35
    .line 36
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/zplan/fragment/bgedit/f;->x(I)Lcom/tencent/mobileqq/zplan/model/g;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/zplan/model/g;->q(I)V

    .line 41
    .line 42
    .line 43
    iget v0, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/f;->e:I

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/zplan/fragment/bgedit/f;->x(I)Lcom/tencent/mobileqq/zplan/model/g;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/zplan/model/g;->q(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v2}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 53
    .line 54
    .line 55
    iget v0, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/f;->e:I

    .line 56
    .line 57
    invoke-virtual {p0, v0}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/fragment/bgedit/f;->u()Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iget v2, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/f;->e:I

    .line 65
    .line 66
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Lcom/tencent/mobileqq/zplan/model/g;

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/model/g;->i()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/zplan/fragment/bgedit/f;->O(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/f;->F:Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment$e;

    .line 80
    .line 81
    iget v2, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/f;->e:I

    .line 82
    .line 83
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment$e;->a(I)V

    .line 84
    .line 85
    .line 86
    const-string/jumbo v0, "clck"

    .line 87
    .line 88
    .line 89
    invoke-direct {p0, p1, v1, v0}, Lcom/tencent/mobileqq/zplan/fragment/bgedit/f;->E(Landroid/view/View;Lcom/tencent/mobileqq/zplan/model/g;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_1
    if-ne v2, v4, :cond_5

    .line 94
    .line 95
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/model/g;->n()Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-eqz p1, :cond_4

    .line 100
    .line 101
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/model/g;->e()I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-ne p1, v4, :cond_2

    .line 106
    .line 107
    move p1, v4

    .line 108
    goto :goto_0

    .line 109
    :cond_2
    const/4 p1, 0x0

    .line 110
    :goto_0
    if-eqz p1, :cond_3

    .line 111
    .line 112
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/f;->d:Ljava/util/HashSet;

    .line 113
    .line 114
    invoke-virtual {p1, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/zplan/model/g;->q(I)V

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/f;->d:Ljava/util/HashSet;

    .line 122
    .line 123
    invoke-virtual {p1, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/zplan/model/g;->q(I)V

    .line 127
    .line 128
    .line 129
    :goto_1
    invoke-virtual {p0, v0}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 130
    .line 131
    .line 132
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/f;->F:Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment$e;

    .line 133
    .line 134
    invoke-interface {p1}, Lcom/tencent/mobileqq/zplan/fragment/bgedit/ZPlanBgEditFragment$e;->c()V

    .line 135
    .line 136
    .line 137
    :cond_5
    :goto_2
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroid/support/v7/widget/RecyclerView$ViewHolder;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/f;->E:Landroid/app/Activity;

    .line 5
    .line 6
    invoke-virtual {p2}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    const v1, 0x77090152

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance p2, Lcom/tencent/mobileqq/zplan/fragment/bgedit/f$c;

    .line 18
    .line 19
    invoke-direct {p2, p1}, Lcom/tencent/mobileqq/zplan/fragment/bgedit/f$c;-><init>(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p2, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget v0, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/f;->D:I

    .line 29
    .line 30
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v1, 0x1

    .line 34
    if-ne p2, v1, :cond_1

    .line 35
    .line 36
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/f;->E:Landroid/app/Activity;

    .line 37
    .line 38
    invoke-virtual {p2}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    const v1, 0x77090153

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    new-instance p2, Lcom/tencent/mobileqq/zplan/fragment/bgedit/f$b;

    .line 50
    .line 51
    invoke-direct {p2, p1}, Lcom/tencent/mobileqq/zplan/fragment/bgedit/f$b;-><init>(Landroid/view/View;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p2, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 55
    .line 56
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iget v0, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/f;->D:I

    .line 61
    .line 62
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 63
    .line 64
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/zplan/fragment/bgedit/f;->F(Lcom/tencent/mobileqq/zplan/fragment/bgedit/f$b;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    const/4 p2, 0x0

    .line 69
    :goto_0
    return-object p2
.end method

.method public r()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/f;->G:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/mobileqq/zplan/model/g;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/model/g;->d()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x4

    .line 24
    if-eq v2, v3, :cond_1

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/model/g;->d()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    const/4 v3, 0x3

    .line 31
    if-ne v2, v3, :cond_0

    .line 32
    .line 33
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/f;->d:Ljava/util/HashSet;

    .line 34
    .line 35
    invoke-virtual {v2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/zplan/model/g;->q(I)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    const/4 v0, 0x0

    .line 44
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/fragment/bgedit/f;->getItemCount()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-virtual {p0, v0, v1}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public s(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/zplan/model/g;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/f;->G:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/f;->G:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/fragment/bgedit/f;->getItemCount()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-virtual {p0, p1, v0}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public t()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/f;->G:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-ge v1, v2, :cond_1

    .line 14
    .line 15
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/f;->d:Ljava/util/HashSet;

    .line 16
    .line 17
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/f;->G:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v2, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    add-int/lit8 v1, v1, -0x1

    .line 44
    .line 45
    :goto_1
    if-ltz v1, :cond_2

    .line 46
    .line 47
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Ljava/lang/Integer;

    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/f;->G:Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v2}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    .line 63
    .line 64
    .line 65
    add-int/lit8 v1, v1, -0x1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public u()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/zplan/model/g;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/f;->G:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public v()I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/f;->G:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/f;->G:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lcom/tencent/mobileqq/zplan/model/g;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/model/g;->d()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v2, 0x1

    .line 23
    if-ne v1, v2, :cond_0

    .line 24
    .line 25
    return v0

    .line 26
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v0, -0x1

    .line 30
    return v0
.end method

.method public w(Ljava/lang/String;)Lcom/tencent/mobileqq/zplan/model/g;
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/fragment/bgedit/f;->u()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_3

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lcom/tencent/mobileqq/zplan/model/g;

    .line 28
    .line 29
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zplan/model/g;->i()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-nez v3, :cond_2

    .line 38
    .line 39
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zplan/model/g;->b()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_1

    .line 48
    .line 49
    :cond_2
    return-object v2

    .line 50
    :cond_3
    return-object v1
.end method

.method public x(I)Lcom/tencent/mobileqq/zplan/model/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/f;->G:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lt p1, v0, :cond_0

    .line 8
    .line 9
    new-instance p1, Lcom/tencent/mobileqq/zplan/model/g;

    .line 10
    .line 11
    invoke-direct {p1}, Lcom/tencent/mobileqq/zplan/model/g;-><init>()V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/f;->G:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lcom/tencent/mobileqq/zplan/model/g;

    .line 22
    .line 23
    return-object p1
.end method

.method public y(Ljava/lang/String;)I
    .locals 5

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/fragment/bgedit/f;->u()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    move v2, v1

    .line 14
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-ge v2, v3, :cond_3

    .line 19
    .line 20
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Lcom/tencent/mobileqq/zplan/model/g;

    .line 25
    .line 26
    invoke-virtual {v3}, Lcom/tencent/mobileqq/zplan/model/g;->i()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-nez v4, :cond_2

    .line 35
    .line 36
    invoke-virtual {v3}, Lcom/tencent/mobileqq/zplan/model/g;->b()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    :goto_1
    return v2

    .line 51
    :cond_3
    return v1
.end method

.method public z()Ljava/util/HashSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashSet<",
            "Lcom/tencent/mobileqq/zplan/model/g;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/fragment/bgedit/f;->d:Ljava/util/HashSet;

    .line 2
    .line 3
    return-object v0
.end method
