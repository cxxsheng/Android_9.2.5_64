.class public Lcom/tencent/mobileqq/mutualmark/api/impl/QUSHalfScreenFloatingDialog;
.super Landroid/app/Dialog;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/mutualmark/api/impl/QUSHalfScreenFloatingDialog$d;,
        Lcom/tencent/mobileqq/mutualmark/api/impl/QUSHalfScreenFloatingDialog$QUSHalfScreenFloatShowMode;
    }
.end annotation


# static fields
.field public static final C:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private d:Lcom/tencent/relation/common/widget/banner/Banner;

.field private e:Landroid/widget/RadioGroup;

.field private f:Lcom/tencent/mobileqq/mutualmark/util/a;

.field private h:I

.field i:Landroid/widget/LinearLayout;

.field private final m:Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    const-string/jumbo v1, "https://downv6.qq.com/extendfriend/mutual_mark_float_view_C.png"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "https://downv6.qq.com/extendfriend/mutual_mark_float_view_D.png"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "https://downv6.qq.com/extendfriend/mutual_mark_float_view_A.png"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v4, "https://downv6.qq.com/extendfriend/mutual_mark_float_view_B.png"

    .line 13
    .line 14
    .line 15
    filled-new-array {v3, v4, v1, v2}, [Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lcom/tencent/mobileqq/mutualmark/api/impl/QUSHalfScreenFloatingDialog;->C:Ljava/util/List;

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const v0, 0x7f130202

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 5
    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    iput v0, p0, Lcom/tencent/mobileqq/mutualmark/api/impl/QUSHalfScreenFloatingDialog;->h:I

    .line 9
    .line 10
    new-instance v0, Lcom/tencent/mobileqq/mutualmark/util/a;

    .line 11
    .line 12
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/mutualmark/util/a;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/mutualmark/api/impl/QUSHalfScreenFloatingDialog;->f:Lcom/tencent/mobileqq/mutualmark/util/a;

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/mobileqq/mutualmark/api/impl/QUSHalfScreenFloatingDialog;->k()V

    .line 18
    .line 19
    .line 20
    const v0, 0x7f0d0305

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setContentView(I)V

    .line 24
    .line 25
    .line 26
    const v0, 0x7f0a562a

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;

    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/mobileqq/mutualmark/api/impl/QUSHalfScreenFloatingDialog;->m:Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;

    .line 36
    .line 37
    new-instance v1, Lcom/tencent/mobileqq/mutualmark/api/impl/QUSHalfScreenFloatingDialog$a;

    .line 38
    .line 39
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/mutualmark/api/impl/QUSHalfScreenFloatingDialog$a;-><init>(Lcom/tencent/mobileqq/mutualmark/api/impl/QUSHalfScreenFloatingDialog;Landroid/content/Context;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->setQUSDragFloatController(Lcom/tencent/mobileqq/widget/qus/d;)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x2

    .line 46
    if-ne p2, p1, :cond_0

    .line 47
    .line 48
    const/16 p1, 0x3ea

    .line 49
    .line 50
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->setThemeId(I)V

    .line 51
    .line 52
    .line 53
    :cond_0
    new-instance p1, Lcom/tencent/mobileqq/mutualmark/api/impl/b;

    .line 54
    .line 55
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/mutualmark/api/impl/b;-><init>(Lcom/tencent/mobileqq/mutualmark/api/impl/QUSHalfScreenFloatingDialog;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->setOnDismissListener(Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView$l;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/mutualmark/api/impl/QUSHalfScreenFloatingDialog;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/mutualmark/api/impl/QUSHalfScreenFloatingDialog;->l()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/mutualmark/api/impl/QUSHalfScreenFloatingDialog;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/mutualmark/api/impl/QUSHalfScreenFloatingDialog;->h:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/mutualmark/api/impl/QUSHalfScreenFloatingDialog;)Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/mutualmark/api/impl/QUSHalfScreenFloatingDialog;->m:Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/mutualmark/api/impl/QUSHalfScreenFloatingDialog;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/mutualmark/api/impl/QUSHalfScreenFloatingDialog;->h:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/mutualmark/api/impl/QUSHalfScreenFloatingDialog;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/mutualmark/api/impl/QUSHalfScreenFloatingDialog;->g(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/mutualmark/api/impl/QUSHalfScreenFloatingDialog;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/mutualmark/api/impl/QUSHalfScreenFloatingDialog;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private g(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mutualmark/api/impl/QUSHalfScreenFloatingDialog;->e:Landroid/widget/RadioGroup;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :goto_0
    if-ge v2, v0, :cond_1

    .line 10
    .line 11
    iget-object v3, p0, Lcom/tencent/mobileqq/mutualmark/api/impl/QUSHalfScreenFloatingDialog;->e:Landroid/widget/RadioGroup;

    .line 12
    .line 13
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Landroid/widget/RadioButton;

    .line 18
    .line 19
    if-ne v2, p1, :cond_0

    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    move v4, v1

    .line 24
    :goto_1
    invoke-virtual {v3, v4}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 25
    .line 26
    .line 27
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    return-void
.end method

.method private h()Landroid/widget/RadioButton;
    .locals 4

    .line 1
    new-instance v0, Landroid/widget/RadioButton;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/widget/RadioButton;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    const v1, 0x7f081d96

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setButtonDrawable(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 21
    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    const/high16 v1, 0x40c00000    # 6.0f

    .line 25
    .line 26
    invoke-static {v1}, Lcom/tencent/relation/common/utils/i;->a(F)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 31
    .line 32
    invoke-direct {v2, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 33
    .line 34
    .line 35
    move-object v1, v2

    .line 36
    :cond_0
    const/high16 v2, 0x40800000    # 4.0f

    .line 37
    .line 38
    invoke-static {v2}, Lcom/tencent/relation/common/utils/i;->a(F)I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    iput v3, v1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 43
    .line 44
    invoke-static {v2}, Lcom/tencent/relation/common/utils/i;->a(F)I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 51
    .line 52
    .line 53
    return-object v0
.end method

.method private i(FLandroid/content/res/Resources;)I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v0, p1, v0

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    return p1

    .line 8
    :cond_0
    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    .line 13
    .line 14
    mul-float/2addr p1, p2

    .line 15
    const/high16 p2, 0x3f000000    # 0.5f

    .line 16
    .line 17
    add-float/2addr p1, p2

    .line 18
    float-to-int p1, p1

    .line 19
    return p1
.end method

.method private k()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, v1}, Landroid/view/Window;->requestFeature(I)Z

    .line 10
    .line 11
    .line 12
    :try_start_0
    invoke-static {v0, v1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->clearCoverForStatus(Landroid/view/Window;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catch_0
    move-exception v0

    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "clearCoverForStatus fail:"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string/jumbo v2, "QUSHalfScreenFloatingDialog"

    .line 40
    .line 41
    .line 42
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    return-void
.end method

.method private synthetic l()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private m(Landroid/view/MotionEvent;)Z
    .locals 1
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/mutualmark/api/impl/QUSHalfScreenFloatingDialog;->o(Landroid/content/Context;)Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroid/app/Activity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    :goto_0
    return p1
.end method

.method private n(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    const-class v0, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;

    .line 8
    .line 9
    invoke-interface {v1}, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;->getPgTagProfileData()Ljava/util/HashMap;

    .line 10
    .line 11
    .line 12
    move-result-object v7

    .line 13
    const v1, 0x7f121d52

    .line 14
    .line 15
    .line 16
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    const-string/jumbo v1, "interact_tag_wear_context_type"

    .line 25
    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    const-string/jumbo p1, "1"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v7, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const-string/jumbo p1, "2"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v7, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    :goto_0
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    move-object v2, p1

    .line 47
    check-cast v2, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;

    .line 48
    .line 49
    const-string/jumbo v4, "pg_tag_detail"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v5, "em_interact_tag_wear_context"

    .line 53
    .line 54
    .line 55
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;

    .line 60
    .line 61
    invoke-interface {p1}, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;->getPgTagDetailData()Ljava/util/HashMap;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    move-object v3, p2

    .line 66
    invoke-interface/range {v2 .. v7}, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;->reportItemEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method private static o(Landroid/content/Context;)Landroid/app/Activity;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    instance-of v1, p0, Landroid/app/Activity;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    check-cast p0, Landroid/app/Activity;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_1
    instance-of v1, p0, Landroid/content/ContextWrapper;

    .line 13
    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    check-cast p0, Landroid/content/ContextWrapper;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, Lcom/tencent/mobileqq/mutualmark/api/impl/QUSHalfScreenFloatingDialog;->o(Landroid/content/Context;)Landroid/app/Activity;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_2
    return-object v0
.end method


# virtual methods
.method public j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mutualmark/api/impl/QUSHalfScreenFloatingDialog;->i:Landroid/widget/LinearLayout;

    const v1, 0x6c020012

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    .line 2
    invoke-static {p1}, Lcom/tencent/mobileqq/mutualmark/widget/util/f;->a(Ljava/lang/String;)Lcom/tencent/image/URLDrawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/mutualmark/api/impl/QUSHalfScreenFloatingDialog;->i:Landroid/widget/LinearLayout;

    const v0, 0x6c020013

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    .line 4
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/mutualmark/api/impl/QUSHalfScreenFloatingDialog;->i:Landroid/widget/LinearLayout;

    const p2, 0x6c020004

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 6
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    invoke-virtual {p1, p4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 8
    new-instance p2, Lcom/tencent/mobileqq/mutualmark/api/impl/QUSHalfScreenFloatingDialog$b;

    invoke-direct {p2, p0, p1, p3}, Lcom/tencent/mobileqq/mutualmark/api/impl/QUSHalfScreenFloatingDialog$b;-><init>(Lcom/tencent/mobileqq/mutualmark/api/impl/QUSHalfScreenFloatingDialog;Lcom/tencent/biz/qui/quibutton/QUIButton;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lcom/tencent/biz/qui/quibutton/QUIButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-nez p5, :cond_0

    return-void

    .line 9
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/mutualmark/api/impl/QUSHalfScreenFloatingDialog;->i:Landroid/widget/LinearLayout;

    const p2, 0x6c020014

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/tencent/relation/common/widget/banner/Banner;

    iput-object p1, p0, Lcom/tencent/mobileqq/mutualmark/api/impl/QUSHalfScreenFloatingDialog;->d:Lcom/tencent/relation/common/widget/banner/Banner;

    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 11
    iget-object p2, p0, Lcom/tencent/mobileqq/mutualmark/api/impl/QUSHalfScreenFloatingDialog;->f:Lcom/tencent/mobileqq/mutualmark/util/a;

    invoke-virtual {p2}, Lcom/tencent/mobileqq/mutualmark/util/a;->g()I

    move-result p2

    iput p2, p1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 12
    iget-object p2, p0, Lcom/tencent/mobileqq/mutualmark/api/impl/QUSHalfScreenFloatingDialog;->d:Lcom/tencent/relation/common/widget/banner/Banner;

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 13
    new-instance p1, Lcom/tencent/mobileqq/mutualmark/api/impl/QUSHalfScreenFloatingDialog$d;

    invoke-direct {p1, p0, p5}, Lcom/tencent/mobileqq/mutualmark/api/impl/QUSHalfScreenFloatingDialog$d;-><init>(Lcom/tencent/mobileqq/mutualmark/api/impl/QUSHalfScreenFloatingDialog;Ljava/util/List;)V

    .line 14
    iget-object p2, p0, Lcom/tencent/mobileqq/mutualmark/api/impl/QUSHalfScreenFloatingDialog;->d:Lcom/tencent/relation/common/widget/banner/Banner;

    invoke-virtual {p2, p1}, Lcom/tencent/relation/common/widget/banner/Banner;->A(Lcom/tencent/relation/common/widget/banner/adapter/d;)Lcom/tencent/relation/common/widget/banner/Banner;

    move-result-object p1

    .line 15
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const/high16 p4, 0x40800000    # 4.0f

    invoke-direct {p0, p4, p2}, Lcom/tencent/mobileqq/mutualmark/api/impl/QUSHalfScreenFloatingDialog;->i(FLandroid/content/res/Resources;)I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p1, p2}, Lcom/tencent/relation/common/widget/banner/Banner;->B(F)Lcom/tencent/relation/common/widget/banner/Banner;

    move-result-object p1

    .line 16
    invoke-virtual {p1}, Lcom/tencent/relation/common/widget/banner/Banner;->z()Lcom/tencent/relation/common/widget/banner/Banner;

    move-result-object p1

    const/4 p2, 0x1

    .line 17
    invoke-virtual {p1, p2}, Lcom/tencent/relation/common/widget/banner/Banner;->x(Z)Lcom/tencent/relation/common/widget/banner/Banner;

    move-result-object p1

    new-instance p2, Lcom/tencent/mobileqq/mutualmark/api/impl/QUSHalfScreenFloatingDialog$c;

    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/mutualmark/api/impl/QUSHalfScreenFloatingDialog$c;-><init>(Lcom/tencent/mobileqq/mutualmark/api/impl/QUSHalfScreenFloatingDialog;)V

    .line 18
    invoke-virtual {p1, p2}, Lcom/tencent/relation/common/widget/banner/Banner;->f(Lm14/b;)Lcom/tencent/relation/common/widget/banner/Banner;

    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/mutualmark/api/impl/QUSHalfScreenFloatingDialog;->i:Landroid/widget/LinearLayout;

    const p2, 0x6c020015

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RadioGroup;

    iput-object p1, p0, Lcom/tencent/mobileqq/mutualmark/api/impl/QUSHalfScreenFloatingDialog;->e:Landroid/widget/RadioGroup;

    .line 20
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 21
    iget-object p2, p0, Lcom/tencent/mobileqq/mutualmark/api/impl/QUSHalfScreenFloatingDialog;->f:Lcom/tencent/mobileqq/mutualmark/util/a;

    invoke-virtual {p2}, Lcom/tencent/mobileqq/mutualmark/util/a;->h()I

    move-result p2

    iput p2, p1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 22
    iget-object p2, p0, Lcom/tencent/mobileqq/mutualmark/api/impl/QUSHalfScreenFloatingDialog;->e:Landroid/widget/RadioGroup;

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 23
    invoke-interface {p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    .line 24
    invoke-direct {p0}, Lcom/tencent/mobileqq/mutualmark/api/impl/QUSHalfScreenFloatingDialog;->h()Landroid/widget/RadioButton;

    move-result-object p2

    .line 25
    iget-object p4, p0, Lcom/tencent/mobileqq/mutualmark/api/impl/QUSHalfScreenFloatingDialog;->e:Landroid/widget/RadioGroup;

    invoke-virtual {p4, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    const-string/jumbo p1, "dt_imp"

    .line 26
    invoke-direct {p0, p3, p1}, Lcom/tencent/mobileqq/mutualmark/api/impl/QUSHalfScreenFloatingDialog;->n(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroid/app/Dialog;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/mutualmark/api/impl/QUSHalfScreenFloatingDialog;->m(Landroid/view/MotionEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 17
    :goto_1
    return p1
.end method
