.class public final synthetic Lcom/tencent/kuikly/core/render/android/css/animation/i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/dynamicanimation/animation/DynamicAnimation$OnAnimationEndListener;


# instance fields
.field public final synthetic a:Lcom/tencent/kuikly/core/render/android/css/animation/k;

.field public final synthetic b:Landroidx/dynamicanimation/animation/SpringAnimation;

.field public final synthetic c:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/kuikly/core/render/android/css/animation/k;Landroidx/dynamicanimation/animation/SpringAnimation;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/kuikly/core/render/android/css/animation/i;->a:Lcom/tencent/kuikly/core/render/android/css/animation/k;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/kuikly/core/render/android/css/animation/i;->b:Landroidx/dynamicanimation/animation/SpringAnimation;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/kuikly/core/render/android/css/animation/i;->c:Lkotlin/jvm/functions/Function2;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroidx/dynamicanimation/animation/DynamicAnimation;ZFF)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/css/animation/i;->a:Lcom/tencent/kuikly/core/render/android/css/animation/k;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/kuikly/core/render/android/css/animation/i;->b:Landroidx/dynamicanimation/animation/SpringAnimation;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/kuikly/core/render/android/css/animation/i;->c:Lkotlin/jvm/functions/Function2;

    .line 6
    .line 7
    move-object v3, p1

    .line 8
    move v4, p2

    .line 9
    move v5, p3

    .line 10
    move v6, p4

    .line 11
    invoke-static/range {v0 .. v6}, Lcom/tencent/kuikly/core/render/android/css/animation/k;->q(Lcom/tencent/kuikly/core/render/android/css/animation/k;Landroidx/dynamicanimation/animation/SpringAnimation;Lkotlin/jvm/functions/Function2;Landroidx/dynamicanimation/animation/DynamicAnimation;ZFF)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
