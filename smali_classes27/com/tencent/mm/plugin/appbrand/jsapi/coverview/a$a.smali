.class public Lcom/tencent/mm/plugin/appbrand/jsapi/coverview/a$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mm/plugin/appbrand/jsapi/coverview/a;->a(Lcom/tencent/luggage/wxa/yd/f;ILandroid/view/View;Lorg/json/JSONObject;Lcom/tencent/luggage/wxa/fe/j;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/yd/f;

.field public final synthetic b:Landroid/animation/AnimatorSet;

.field public final synthetic c:Lcom/tencent/luggage/wxa/fe/j;

.field public final synthetic d:Lcom/tencent/mm/plugin/appbrand/jsapi/coverview/a;


# direct methods
.method public constructor <init>(Lcom/tencent/mm/plugin/appbrand/jsapi/coverview/a;Lcom/tencent/luggage/wxa/yd/f;Landroid/animation/AnimatorSet;Lcom/tencent/luggage/wxa/fe/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/coverview/a$a;->d:Lcom/tencent/mm/plugin/appbrand/jsapi/coverview/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/coverview/a$a;->a:Lcom/tencent/luggage/wxa/yd/f;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/coverview/a$a;->b:Landroid/animation/AnimatorSet;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/coverview/a$a;->c:Lcom/tencent/luggage/wxa/fe/j;

    .line 8
    .line 9
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance p1, Lcom/tencent/mm/plugin/appbrand/jsapi/coverview/b;

    .line 13
    .line 14
    invoke-direct {p1, p0, p2, p3, p0}, Lcom/tencent/mm/plugin/appbrand/jsapi/coverview/b;-><init>(Lcom/tencent/mm/plugin/appbrand/jsapi/coverview/a$a;Lcom/tencent/luggage/wxa/yd/f;Landroid/animation/AnimatorSet;Landroid/animation/AnimatorListenerAdapter;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p2, p1}, Lcom/tencent/luggage/wxa/yd/d;->a(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private synthetic a(Lcom/tencent/luggage/wxa/yd/f;Landroid/animation/AnimatorSet;Landroid/animation/AnimatorListenerAdapter;)V
    .locals 1

    .line 2
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/d;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/d;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p1

    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p1

    new-instance v0, Lcom/tencent/mm/plugin/appbrand/jsapi/coverview/JsApiAnimateCoverView$1$1;

    invoke-direct {v0, p0, p2, p3}, Lcom/tencent/mm/plugin/appbrand/jsapi/coverview/JsApiAnimateCoverView$1$1;-><init>(Lcom/tencent/mm/plugin/appbrand/jsapi/coverview/a$a;Landroid/animation/AnimatorSet;Landroid/animation/AnimatorListenerAdapter;)V

    invoke-virtual {p1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mm/plugin/appbrand/jsapi/coverview/a$a;Lcom/tencent/luggage/wxa/yd/f;Landroid/animation/AnimatorSet;Landroid/animation/AnimatorListenerAdapter;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mm/plugin/appbrand/jsapi/coverview/a$a;->a(Lcom/tencent/luggage/wxa/yd/f;Landroid/animation/AnimatorSet;Landroid/animation/AnimatorListenerAdapter;)V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/coverview/a$a;->c:Lcom/tencent/luggage/wxa/fe/j;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/coverview/a$a;->d:Lcom/tencent/mm/plugin/appbrand/jsapi/coverview/a;

    .line 4
    .line 5
    const-string/jumbo v1, "ok"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/fe/j;->a(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
