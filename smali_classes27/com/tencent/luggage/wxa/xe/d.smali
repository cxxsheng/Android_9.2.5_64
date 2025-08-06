.class public Lcom/tencent/luggage/wxa/xe/d;
.super Lcom/tencent/luggage/wxa/fe/d;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/xe/d$c;
    }
.end annotation


# static fields
.field public static final CTRL_INDEX:I = 0x1fe

.field public static final NAME:Ljava/lang/String; = "updatePositioningContainer"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/fe/d;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;II)V
    .locals 8

    const/4 v0, 0x2

    new-array v1, v0, [F

    .line 20
    invoke-virtual {p1}, Landroid/view/View;->getX()F

    move-result v2

    const/4 v3, 0x0

    aput v2, v1, v3

    neg-int p2, p2

    int-to-float p2, p2

    const/4 v2, 0x1

    aput p2, v1, v2

    const-string/jumbo p2, "x"

    invoke-static {p1, p2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p2

    new-array v1, v0, [F

    .line 21
    invoke-virtual {p1}, Landroid/view/View;->getY()F

    move-result v4

    aput v4, v1, v3

    neg-int p3, p3

    int-to-float p3, p3

    aput p3, v1, v2

    const-string/jumbo p3, "y"

    invoke-static {p1, p3, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p3

    .line 22
    new-instance v1, Lcom/tencent/luggage/wxa/xe/d$a;

    invoke-direct {v1, p0, p1}, Lcom/tencent/luggage/wxa/xe/d$a;-><init>(Lcom/tencent/luggage/wxa/xe/d;Landroid/view/View;)V

    invoke-virtual {p2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 23
    new-instance v1, Lcom/tencent/luggage/wxa/xe/d$b;

    invoke-direct {v1, p0, p1}, Lcom/tencent/luggage/wxa/xe/d$b;-><init>(Lcom/tencent/luggage/wxa/xe/d;Landroid/view/View;)V

    invoke-virtual {p3, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 24
    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    const-wide/16 v4, 0x3e8

    .line 25
    invoke-virtual {v1, v4, v5}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 26
    new-instance v4, Lcom/tencent/luggage/wxa/xe/d$c;

    const v5, 0x3f147ae1    # 0.58f

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    invoke-direct {v4, v7, v7, v5, v6}, Lcom/tencent/luggage/wxa/xe/d$c;-><init>(FFFF)V

    .line 27
    invoke-virtual {v1, v4}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 28
    invoke-virtual {v1, p1}, Landroid/animation/AnimatorSet;->setTarget(Ljava/lang/Object;)V

    new-array p1, v0, [Landroid/animation/Animator;

    aput-object p2, p1, v3

    aput-object p3, p1, v2

    .line 29
    invoke-virtual {v1, p1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 30
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/yd/f;ILandroid/view/View;Lorg/json/JSONObject;)Z
    .locals 7

    .line 1
    instance-of p1, p3, Lcom/tencent/luggage/wxa/xe/e;

    const/4 p2, 0x0

    if-nez p1, :cond_0

    return p2

    :cond_0
    const-string/jumbo p1, "contentOffsetLeft"

    .line 2
    invoke-static {p4, p1, p2}, Lcom/tencent/luggage/wxa/uk/g;->a(Lorg/json/JSONObject;Ljava/lang/String;I)I

    move-result p1

    const-string/jumbo v0, "contentOffsetTop"

    .line 3
    invoke-static {p4, v0, p2}, Lcom/tencent/luggage/wxa/uk/g;->a(Lorg/json/JSONObject;Ljava/lang/String;I)I

    move-result v0

    const-string/jumbo v1, "animate"

    .line 4
    invoke-virtual {p4, v1, p2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    .line 5
    check-cast p3, Lcom/tencent/luggage/wxa/xe/e;

    :try_start_0
    const-string/jumbo v2, "visible"

    .line 6
    invoke-virtual {p4, v2}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    move v2, p2

    goto :goto_0

    :cond_1
    const/4 v2, 0x4

    .line 7
    :goto_0
    invoke-virtual {p3, v2}, Landroid/view/View;->setVisibility(I)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    :catch_0
    const-class v2, Lcom/tencent/luggage/wxa/xe/a;

    invoke-virtual {p3, v2}, Lcom/tencent/luggage/wxa/ze/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/tencent/luggage/wxa/xe/a;

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, p2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v2, v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v5, 0x2

    aput-object v3, v2, v5

    const-string/jumbo v3, "scrollLeft:%d, scrollTop:%d, animation:%d"

    const-string/jumbo v6, "MicroMsg.JsApiUpdatePositioningContainer"

    invoke-static {v6, v3, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-ne v1, v4, :cond_2

    .line 10
    invoke-virtual {p0, p3, p1, v0}, Lcom/tencent/luggage/wxa/xe/d;->a(Landroid/view/View;II)V

    goto :goto_1

    :cond_2
    neg-int p1, p1

    int-to-float p1, p1

    .line 11
    invoke-virtual {p3, p1}, Landroid/view/View;->setX(F)V

    neg-int p1, v0

    int-to-float p1, p1

    .line 12
    invoke-virtual {p3, p1}, Landroid/view/View;->setY(F)V

    .line 13
    :goto_1
    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    move-result p1

    const-string/jumbo v0, "innerHeight"

    invoke-static {p4, v0, p1}, Lcom/tencent/luggage/wxa/uk/g;->a(Lorg/json/JSONObject;Ljava/lang/String;I)I

    move-result p1

    .line 14
    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    move-result v0

    const-string/jumbo v1, "innerWidth"

    invoke-static {p4, v1, v0}, Lcom/tencent/luggage/wxa/uk/g;->a(Lorg/json/JSONObject;Ljava/lang/String;I)I

    move-result p4

    new-array v0, v5, [Ljava/lang/Object;

    .line 15
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, p2

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v0, v4

    const-string/jumbo p2, "innerHeight:%d, innerWidth:%d"

    invoke-static {v6, p2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    .line 17
    iput p1, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 18
    iput p4, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 19
    invoke-virtual {p3, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return v4
.end method

.method public getViewId(Lorg/json/JSONObject;)I
    .locals 1

    .line 1
    const-string/jumbo v0, "containerId"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    return p1
.end method
