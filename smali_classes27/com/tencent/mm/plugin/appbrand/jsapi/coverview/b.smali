.class public final synthetic Lcom/tencent/mm/plugin/appbrand/jsapi/coverview/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/mm/plugin/appbrand/jsapi/coverview/a$a;

.field public final synthetic e:Lcom/tencent/luggage/wxa/yd/f;

.field public final synthetic f:Landroid/animation/AnimatorSet;

.field public final synthetic h:Landroid/animation/AnimatorListenerAdapter;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mm/plugin/appbrand/jsapi/coverview/a$a;Lcom/tencent/luggage/wxa/yd/f;Landroid/animation/AnimatorSet;Landroid/animation/AnimatorListenerAdapter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/coverview/b;->d:Lcom/tencent/mm/plugin/appbrand/jsapi/coverview/a$a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/coverview/b;->e:Lcom/tencent/luggage/wxa/yd/f;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/coverview/b;->f:Landroid/animation/AnimatorSet;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/coverview/b;->h:Landroid/animation/AnimatorListenerAdapter;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/coverview/b;->d:Lcom/tencent/mm/plugin/appbrand/jsapi/coverview/a$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/coverview/b;->e:Lcom/tencent/luggage/wxa/yd/f;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/coverview/b;->f:Landroid/animation/AnimatorSet;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/coverview/b;->h:Landroid/animation/AnimatorListenerAdapter;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mm/plugin/appbrand/jsapi/coverview/a$a;->a(Lcom/tencent/mm/plugin/appbrand/jsapi/coverview/a$a;Lcom/tencent/luggage/wxa/yd/f;Landroid/animation/AnimatorSet;Landroid/animation/AnimatorListenerAdapter;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
