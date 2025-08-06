.class public Lcom/qzone/module/personalitycomponent/coverWidget/VasADFrameLayout;
.super Landroid/widget/FrameLayout;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/tencent/mobileqq/tianshu/data/TianShuGetAdvCallback;


# static fields
.field private static final D:I


# instance fields
.field private C:I

.field private d:Landroid/widget/FrameLayout;

.field private e:Landroid/widget/ImageView;

.field private f:Landroid/widget/ImageView;

.field private h:Lcom/qzone/module/personalitycomponent/coverWidget/a;

.field private i:Z

.field private m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/high16 v0, 0x42de0000    # 111.0f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/util/ar;->d(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sput v0, Lcom/qzone/module/personalitycomponent/coverWidget/VasADFrameLayout;->D:I

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/VasADFrameLayout;->h:Lcom/qzone/module/personalitycomponent/coverWidget/a;

    const/4 v1, 0x0

    .line 3
    iput-boolean v1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/VasADFrameLayout;->i:Z

    .line 4
    iput v1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/VasADFrameLayout;->C:I

    .line 5
    invoke-virtual {p0, p1, v0}, Lcom/qzone/module/personalitycomponent/coverWidget/VasADFrameLayout;->f(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 6
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/VasADFrameLayout;->h:Lcom/qzone/module/personalitycomponent/coverWidget/a;

    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/VasADFrameLayout;->i:Z

    .line 9
    iput v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/VasADFrameLayout;->C:I

    .line 10
    invoke-virtual {p0, p1, p2}, Lcom/qzone/module/personalitycomponent/coverWidget/VasADFrameLayout;->f(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static synthetic a(Lcom/qzone/module/personalitycomponent/coverWidget/VasADFrameLayout;Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/FastDynamicDrawable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/module/personalitycomponent/coverWidget/VasADFrameLayout;->g(Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/FastDynamicDrawable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/qzone/module/personalitycomponent/coverWidget/VasADFrameLayout;Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/FastDynamicDrawable;Lcom/tencent/cachedrawable/dynamicdrawable/d;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/module/personalitycomponent/coverWidget/VasADFrameLayout;->h(Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/FastDynamicDrawable;Lcom/tencent/cachedrawable/dynamicdrawable/d;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(Lcom/qzone/module/personalitycomponent/coverWidget/VasADFrameLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/module/personalitycomponent/coverWidget/VasADFrameLayout;->j()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/qzone/module/personalitycomponent/coverWidget/VasADFrameLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/module/personalitycomponent/coverWidget/VasADFrameLayout;->i()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private e()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/VasADFrameLayout;->h:Lcom/qzone/module/personalitycomponent/coverWidget/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/qzone/module/personalitycomponent/coverWidget/a;->c()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_2

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    new-instance v0, Landroid/content/Intent;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-class v2, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 30
    .line 31
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/VasADFrameLayout;->h:Lcom/qzone/module/personalitycomponent/coverWidget/a;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/qzone/module/personalitycomponent/coverWidget/a;->c()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string/jumbo v2, "url"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, "fromQZone"

    .line 47
    .line 48
    .line 49
    const/4 v2, 0x1

    .line 50
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 58
    .line 59
    .line 60
    sget-object v0, Lcom/qzone/module/personalitycomponent/coverWidget/l;->a:Lcom/qzone/module/personalitycomponent/coverWidget/l;

    .line 61
    .line 62
    iget-object v1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/VasADFrameLayout;->h:Lcom/qzone/module/personalitycomponent/coverWidget/a;

    .line 63
    .line 64
    invoke-virtual {v1}, Lcom/qzone/module/personalitycomponent/coverWidget/a;->b()Lcom/qzone/module/personalitycomponent/coverWidget/m;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v0, v2, v1}, Lcom/qzone/module/personalitycomponent/coverWidget/l;->c(ZLcom/qzone/module/personalitycomponent/coverWidget/m;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    :goto_0
    return-void
.end method

.method private synthetic g(Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/FastDynamicDrawable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/VasADFrameLayout;->d:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/VasADFrameLayout;->f:Landroid/widget/ImageView;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 17
    .line 18
    const/4 v1, -0x1

    .line 19
    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 20
    .line 21
    .line 22
    :cond_1
    sget v1, Lcom/qzone/module/personalitycomponent/coverWidget/VasADFrameLayout;->D:I

    .line 23
    .line 24
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 25
    .line 26
    int-to-float v1, v1

    .line 27
    invoke-virtual {p1}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/AbsAsyncDrawable;->getIntrinsicWidth()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    int-to-float v2, v2

    .line 32
    div-float/2addr v1, v2

    .line 33
    invoke-virtual {p1}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/AbsAsyncDrawable;->getIntrinsicHeight()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    int-to-float p1, p1

    .line 38
    mul-float/2addr v1, p1

    .line 39
    float-to-int p1, v1

    .line 40
    const/high16 v1, 0x40800000    # 4.0f

    .line 41
    .line 42
    invoke-static {v1}, Lcom/qzone/util/ar;->d(F)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    add-int/2addr p1, v1

    .line 47
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 48
    .line 49
    instance-of p1, v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 50
    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    move-object p1, v0

    .line 54
    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 55
    .line 56
    iget v1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/VasADFrameLayout;->C:I

    .line 57
    .line 58
    const/high16 v2, 0x42a00000    # 80.0f

    .line 59
    .line 60
    invoke-static {v2}, Lcom/qzone/util/ar;->d(F)I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    add-int/2addr v1, v2

    .line 65
    iput v1, p1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 66
    .line 67
    :cond_2
    iget-object p1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/VasADFrameLayout;->d:Landroid/widget/FrameLayout;

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/VasADFrameLayout;->f:Landroid/widget/ImageView;

    .line 73
    .line 74
    const/4 v0, 0x0

    .line 75
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 79
    .line 80
    .line 81
    :cond_3
    :goto_0
    return-void
.end method

.method private synthetic h(Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/FastDynamicDrawable;Lcom/tencent/cachedrawable/dynamicdrawable/d;)Lkotlin/Unit;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    new-instance v0, Lcom/qzone/module/personalitycomponent/coverWidget/q;

    .line 6
    .line 7
    invoke-direct {v0, p0, p1}, Lcom/qzone/module/personalitycomponent/coverWidget/q;-><init>(Lcom/qzone/module/personalitycomponent/coverWidget/VasADFrameLayout;Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/FastDynamicDrawable;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    return-object p1
.end method

.method private synthetic i()V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private j()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/cachedrawable/dynamicdrawable/api/a;->a()Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/tencent/mobileqq/vas/VasDynamicDrawableCache;->INSTANCE:Lcom/tencent/mobileqq/vas/VasDynamicDrawableCache;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;->l(Lcom/tencent/cachedrawable/dynamicdrawable/api/a$b;)Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/VasADFrameLayout;->h:Lcom/qzone/module/personalitycomponent/coverWidget/a;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/qzone/module/personalitycomponent/coverWidget/a;->a()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;->k(Ljava/lang/String;)Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;->a()Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/FastDynamicDrawable;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/VasADFrameLayout;->e:Landroid/widget/ImageView;

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    new-instance v1, Lcom/qzone/module/personalitycomponent/coverWidget/p;

    .line 33
    .line 34
    invoke-direct {v1, p0, v0}, Lcom/qzone/module/personalitycomponent/coverWidget/p;-><init>(Lcom/qzone/module/personalitycomponent/coverWidget/VasADFrameLayout;Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/FastDynamicDrawable;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/FastDynamicDrawable;->e0(Lkotlin/jvm/functions/Function1;)V

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public f(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const p2, 0x6807031e

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, p2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Landroid/widget/FrameLayout;

    .line 13
    .line 14
    iput-object p1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/VasADFrameLayout;->d:Landroid/widget/FrameLayout;

    .line 15
    .line 16
    const p2, 0x6806007c

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Landroid/widget/ImageView;

    .line 24
    .line 25
    iput-object p1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/VasADFrameLayout;->f:Landroid/widget/ImageView;

    .line 26
    .line 27
    iget-object p1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/VasADFrameLayout;->d:Landroid/widget/FrameLayout;

    .line 28
    .line 29
    const p2, 0x6806000a

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Landroid/widget/ImageView;

    .line 37
    .line 38
    iput-object p1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/VasADFrameLayout;->e:Landroid/widget/ImageView;

    .line 39
    .line 40
    iget-object p1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/VasADFrameLayout;->f:Landroid/widget/ImageView;

    .line 41
    .line 42
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/VasADFrameLayout;->e:Landroid/widget/ImageView;

    .line 46
    .line 47
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 48
    .line 49
    .line 50
    const/16 p1, 0x8

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public k(Ljava/lang/Boolean;Z)V
    .locals 1

    .line 1
    iput-boolean p2, p0, Lcom/qzone/module/personalitycomponent/coverWidget/VasADFrameLayout;->m:Z

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    iput-boolean p2, p0, Lcom/qzone/module/personalitycomponent/coverWidget/VasADFrameLayout;->i:Z

    .line 8
    .line 9
    sget-object p2, Lcom/qzone/module/personalitycomponent/coverWidget/l;->a:Lcom/qzone/module/personalitycomponent/coverWidget/l;

    .line 10
    .line 11
    invoke-virtual {p2}, Lcom/qzone/module/personalitycomponent/coverWidget/l;->a()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p2, p0}, Lcom/qzone/module/personalitycomponent/coverWidget/l;->d(Lcom/tencent/mobileqq/tianshu/data/TianShuGetAdvCallback;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v1, 0x6806007c

    .line 13
    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    const/16 v0, 0x8

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const v1, 0x6806000a

    .line 28
    .line 29
    .line 30
    if-ne v0, v1, :cond_1

    .line 31
    .line 32
    invoke-direct {p0}, Lcom/qzone/module/personalitycomponent/coverWidget/VasADFrameLayout;->e()V

    .line 33
    .line 34
    .line 35
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public onGetAdvs(ZLcooperation/vip/pb/TianShuAccess$GetAdsRsp;)V
    .locals 4

    .line 1
    sget-object p1, Lcom/qzone/module/personalitycomponent/coverWidget/l;->a:Lcom/qzone/module/personalitycomponent/coverWidget/l;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Lcom/qzone/module/personalitycomponent/coverWidget/l;->b(Lcooperation/vip/pb/TianShuAccess$GetAdsRsp;)Lcom/qzone/module/personalitycomponent/coverWidget/a;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const/4 v0, 0x1

    .line 8
    const-string/jumbo v1, "QzoneWidgetTianShuTool"

    .line 9
    .line 10
    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    const-string/jumbo p1, "adinfo is null"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-boolean v2, p0, Lcom/qzone/module/personalitycomponent/coverWidget/VasADFrameLayout;->m:Z

    .line 21
    .line 22
    if-eqz v2, :cond_4

    .line 23
    .line 24
    iget-boolean v2, p0, Lcom/qzone/module/personalitycomponent/coverWidget/VasADFrameLayout;->i:Z

    .line 25
    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {p2}, Lcom/qzone/module/personalitycomponent/coverWidget/a;->a()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    const-string/jumbo p1, "icon is null"

    .line 40
    .line 41
    .line 42
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_2
    invoke-virtual {p1}, Lcom/qzone/module/personalitycomponent/coverWidget/l;->a()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_3

    .line 51
    .line 52
    return-void

    .line 53
    :cond_3
    iput-object p2, p0, Lcom/qzone/module/personalitycomponent/coverWidget/VasADFrameLayout;->h:Lcom/qzone/module/personalitycomponent/coverWidget/a;

    .line 54
    .line 55
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    new-instance v1, Lcom/qzone/module/personalitycomponent/coverWidget/n;

    .line 60
    .line 61
    invoke-direct {v1, p0}, Lcom/qzone/module/personalitycomponent/coverWidget/n;-><init>(Lcom/qzone/module/personalitycomponent/coverWidget/VasADFrameLayout;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 65
    .line 66
    .line 67
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    new-instance v1, Lcom/qzone/module/personalitycomponent/coverWidget/o;

    .line 72
    .line 73
    invoke-direct {v1, p0}, Lcom/qzone/module/personalitycomponent/coverWidget/o;-><init>(Lcom/qzone/module/personalitycomponent/coverWidget/VasADFrameLayout;)V

    .line 74
    .line 75
    .line 76
    const-wide/16 v2, 0x1388

    .line 77
    .line 78
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 79
    .line 80
    .line 81
    const/4 v0, 0x0

    .line 82
    invoke-virtual {p2}, Lcom/qzone/module/personalitycomponent/coverWidget/a;->b()Lcom/qzone/module/personalitycomponent/coverWidget/m;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-virtual {p1, v0, p2}, Lcom/qzone/module/personalitycomponent/coverWidget/l;->c(ZLcom/qzone/module/personalitycomponent/coverWidget/m;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_4
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string/jumbo p2, "not is vip, master: "

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    iget-boolean p2, p0, Lcom/qzone/module/personalitycomponent/coverWidget/VasADFrameLayout;->i:Z

    .line 102
    .line 103
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string/jumbo p2, ", isVip: "

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    iget-boolean p2, p0, Lcom/qzone/module/personalitycomponent/coverWidget/VasADFrameLayout;->m:Z

    .line 113
    .line 114
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method public setBottomMargin(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/VasADFrameLayout;->C:I

    .line 2
    .line 3
    return-void
.end method
