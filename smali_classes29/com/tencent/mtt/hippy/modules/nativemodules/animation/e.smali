.class public Lcom/tencent/mtt/hippy/modules/nativemodules/animation/e;
.super Lcom/tencent/mtt/hippy/modules/nativemodules/animation/a;
.source "P"


# static fields
.field private static final m:Ljava/util/regex/Pattern;


# instance fields
.field protected d:Ljava/lang/Number;

.field protected e:Ljava/lang/Number;

.field protected f:I

.field protected g:Ljava/lang/String;

.field protected final h:Landroid/animation/ValueAnimator;

.field protected i:Ljava/lang/String;

.field protected j:I

.field protected k:Lcom/tencent/mtt/hippy/modules/nativemodules/animation/f;

.field protected l:I

.field private n:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string/jumbo v0, "^cubic-bezier\\(([^,]*),([^,]*),([^,]*),([^,]*)\\)$"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/e;->m:Ljava/util/regex/Pattern;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/a;-><init>(I)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/e;->d:Ljava/lang/Number;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/e;->e:Ljava/lang/Number;

    .line 12
    .line 13
    iput p1, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/e;->j:I

    .line 14
    .line 15
    iput p1, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/e;->l:I

    .line 16
    .line 17
    const-wide/16 v0, 0x0

    .line 18
    .line 19
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/e;->n:Ljava/lang/Object;

    .line 24
    .line 25
    new-instance p1, Landroid/animation/ValueAnimator;

    .line 26
    .line 27
    invoke-direct {p1}, Landroid/animation/ValueAnimator;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/e;->h:Landroid/animation/ValueAnimator;

    .line 31
    .line 32
    invoke-virtual {p1, p0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private a(FFFF)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/e;->h:Landroid/animation/ValueAnimator;

    new-instance v1, Landroid/view/animation/PathInterpolator;

    invoke-direct {v1, p1, p2, p3, p4}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    return-void
.end method


# virtual methods
.method public a()Landroid/animation/Animator;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/e;->h:Landroid/animation/ValueAnimator;

    return-object v0
.end method

.method public a(Lcom/tencent/mtt/hippy/common/HippyMap;)V
    .locals 5

    .line 3
    const-string/jumbo v0, "valueType"

    invoke-virtual {p1, v0}, Lcom/tencent/mtt/hippy/common/HippyMap;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0}, Lcom/tencent/mtt/hippy/common/HippyMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/e;->i:Ljava/lang/String;

    :cond_0
    const-string/jumbo v0, "delay"

    invoke-virtual {p1, v0}, Lcom/tencent/mtt/hippy/common/HippyMap;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1, v0}, Lcom/tencent/mtt/hippy/common/HippyMap;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/e;->l:I

    :cond_1
    const-string/jumbo v0, "startValue"

    invoke-virtual {p1, v0}, Lcom/tencent/mtt/hippy/common/HippyMap;->containsKey(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {p1, v0}, Lcom/tencent/mtt/hippy/common/HippyMap;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Number;

    if-eqz v1, :cond_2

    check-cast v0, Ljava/lang/Number;

    goto :goto_0

    :cond_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/e;->d:Ljava/lang/Number;

    :cond_3
    iget-object v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/e;->d:Ljava/lang/Number;

    iput-object v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/e;->n:Ljava/lang/Object;

    const-string/jumbo v0, "toValue"

    invoke-virtual {p1, v0}, Lcom/tencent/mtt/hippy/common/HippyMap;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p1, v0}, Lcom/tencent/mtt/hippy/common/HippyMap;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Number;

    if-eqz v1, :cond_4

    check-cast v0, Ljava/lang/Number;

    goto :goto_1

    :cond_4
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    iput-object v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/e;->e:Ljava/lang/Number;

    :cond_5
    const-string/jumbo v0, "duration"

    invoke-virtual {p1, v0}, Lcom/tencent/mtt/hippy/common/HippyMap;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {p1, v0}, Lcom/tencent/mtt/hippy/common/HippyMap;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/e;->f:I

    :cond_6
    const-string/jumbo v0, "timingFunction"

    invoke-virtual {p1, v0}, Lcom/tencent/mtt/hippy/common/HippyMap;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {p1, v0}, Lcom/tencent/mtt/hippy/common/HippyMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/e;->g:Ljava/lang/String;

    :cond_7
    const-string/jumbo v0, "repeatCount"

    invoke-virtual {p1, v0}, Lcom/tencent/mtt/hippy/common/HippyMap;->containsKey(Ljava/lang/String;)Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_9

    invoke-virtual {p1, v0}, Lcom/tencent/mtt/hippy/common/HippyMap;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/e;->j:I

    if-lez v0, :cond_8

    sub-int/2addr v0, v3

    iput v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/e;->j:I

    :cond_8
    iget-object v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/e;->h:Landroid/animation/ValueAnimator;

    iget v1, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/e;->j:I

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    iget-object v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/e;->h:Landroid/animation/ValueAnimator;

    invoke-virtual {v0, v3}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    :cond_9
    const-string/jumbo v0, "inputRange"

    invoke-virtual {p1, v0}, Lcom/tencent/mtt/hippy/common/HippyMap;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {p1, v0}, Lcom/tencent/mtt/hippy/common/HippyMap;->getArray(Ljava/lang/String;)Lcom/tencent/mtt/hippy/common/HippyArray;

    move-result-object v0

    const-string/jumbo v1, "outputRange"

    invoke-virtual {p1, v1}, Lcom/tencent/mtt/hippy/common/HippyMap;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-virtual {p1, v1}, Lcom/tencent/mtt/hippy/common/HippyMap;->getArray(Ljava/lang/String;)Lcom/tencent/mtt/hippy/common/HippyArray;

    move-result-object p1

    new-instance v1, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/f;

    invoke-direct {v1, v0, p1}, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/f;-><init>(Lcom/tencent/mtt/hippy/common/HippyArray;Lcom/tencent/mtt/hippy/common/HippyArray;)V

    iput-object v1, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/e;->k:Lcom/tencent/mtt/hippy/modules/nativemodules/animation/f;

    :cond_a
    iget-object p1, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/e;->i:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 v0, 0x2

    if-nez p1, :cond_b

    iget-object p1, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/e;->i:Ljava/lang/String;

    const-string/jumbo v1, "color"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    iget-object p1, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/e;->h:Landroid/animation/ValueAnimator;

    new-array v1, v0, [I

    iget-object v4, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/e;->d:Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    aput v4, v1, v2

    iget-object v2, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/e;->e:Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    aput v2, v1, v3

    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->setIntValues([I)V

    iget-object p1, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/e;->h:Landroid/animation/ValueAnimator;

    new-instance v1, Landroid/animation/ArgbEvaluator;

    invoke-direct {v1}, Landroid/animation/ArgbEvaluator;-><init>()V

    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->setEvaluator(Landroid/animation/TypeEvaluator;)V

    goto :goto_2

    :cond_b
    iget-object p1, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/e;->h:Landroid/animation/ValueAnimator;

    new-array v1, v0, [F

    iget-object v4, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/e;->d:Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    aput v4, v1, v2

    iget-object v2, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/e;->e:Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    aput v2, v1, v3

    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    :goto_2
    iget-object p1, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/e;->h:Landroid/animation/ValueAnimator;

    iget v1, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/e;->f:I

    int-to-long v1, v1

    invoke-virtual {p1, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const-string/jumbo p1, "ease-in"

    iget-object v1, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/e;->g:Ljava/lang/String;

    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_c

    iget-object p1, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/e;->h:Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    :goto_3
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    goto/16 :goto_4

    :cond_c
    const-string/jumbo p1, "ease-out"

    iget-object v1, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/e;->g:Ljava/lang/String;

    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_d

    iget-object p1, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/e;->h:Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    goto :goto_3

    :cond_d
    const-string/jumbo p1, "ease-in-out"

    iget-object v1, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/e;->g:Ljava/lang/String;

    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_e

    iget-object p1, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/e;->h:Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    goto :goto_3

    :cond_e
    const-string/jumbo p1, "ease_bezier"

    iget-object v1, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/e;->g:Ljava/lang/String;

    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_f

    const p1, 0x3ed70a3d    # 0.42f

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {p0, p1, v0, v1, v1}, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/e;->a(FFFF)V

    goto :goto_4

    :cond_f
    sget-object p1, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/e;->m:Ljava/util/regex/Pattern;

    iget-object v1, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/e;->g:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    if-eqz v1, :cond_10

    :try_start_0
    invoke-virtual {p1, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    invoke-virtual {p1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    const/4 v2, 0x3

    invoke-virtual {p1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v2

    const/4 v3, 0x4

    invoke-virtual {p1, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p1

    invoke-direct {p0, v1, v0, v2, p1}, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/e;->a(FFFF)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    iget-object p1, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/e;->h:Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    goto :goto_3

    :cond_10
    iget-object p1, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/e;->h:Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    goto/16 :goto_3

    :goto_4
    iget-object p1, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/e;->h:Landroid/animation/ValueAnimator;

    iget v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/e;->l:I

    int-to-long v0, v0

    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    return-void
.end method

.method public b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/e;->h:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/e;->h:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public f()Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/e;->g()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Ljava/lang/Number;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/e;->k:Lcom/tencent/mtt/hippy/modules/nativemodules/animation/f;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    move-object v2, v0

    .line 14
    check-cast v2, Ljava/lang/Number;

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/f;->a(Ljava/lang/Number;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    move-object v0, v1

    .line 23
    :cond_0
    iget-object v1, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/e;->i:Ljava/lang/String;

    .line 24
    .line 25
    const-string/jumbo v2, "rad"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0

    .line 50
    :cond_1
    iget-object v1, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/e;->i:Ljava/lang/String;

    .line 51
    .line 52
    const-string/jumbo v2, "deg"

    .line 53
    .line 54
    .line 55
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    new-instance v1, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    return-object v0
.end method

.method public g()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/e;->n:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public h()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/e;->h:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->resume()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public i()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/e;->h:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->pause()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/e;->h:Landroid/animation/ValueAnimator;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/e;->n:Ljava/lang/Object;

    .line 10
    .line 11
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/a;->onAnimationUpdate(Landroid/animation/ValueAnimator;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
