.class public final Lcom/tencent/mobileqq/mini/util/WxMiniAppMigrateAnimUtil$Companion$startIconAnim$1$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/mini/util/WxMiniAppMigrateAnimUtil$Companion;->startIconAnim(Landroid/view/View;Lcom/tencent/libra/request/Option;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016J\u0012\u0010\u0006\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/tencent/mobileqq/mini/util/WxMiniAppMigrateAnimUtil$Companion$startIconAnim$1$1",
        "Landroid/animation/AnimatorListenerAdapter;",
        "onAnimationCancel",
        "",
        "animation",
        "Landroid/animation/Animator;",
        "onAnimationEnd",
        "qqmini_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $frameLayout:Landroid/widget/FrameLayout;

.field final synthetic $option:Lcom/tencent/libra/request/Option;

.field final synthetic $rootView:Landroid/view/View;


# direct methods
.method constructor <init>(Landroid/view/View;Lcom/tencent/libra/request/Option;Landroid/widget/FrameLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/util/WxMiniAppMigrateAnimUtil$Companion$startIconAnim$1$1;->$rootView:Landroid/view/View;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/mini/util/WxMiniAppMigrateAnimUtil$Companion$startIconAnim$1$1;->$option:Lcom/tencent/libra/request/Option;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/mini/util/WxMiniAppMigrateAnimUtil$Companion$startIconAnim$1$1;->$frameLayout:Landroid/widget/FrameLayout;

    .line 6
    .line 7
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lcom/tencent/mobileqq/mini/util/WxMiniAppMigrateAnimUtil;->Companion:Lcom/tencent/mobileqq/mini/util/WxMiniAppMigrateAnimUtil$Companion;

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/util/WxMiniAppMigrateAnimUtil$Companion$startIconAnim$1$1;->$rootView:Landroid/view/View;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/util/WxMiniAppMigrateAnimUtil$Companion$startIconAnim$1$1;->$option:Lcom/tencent/libra/request/Option;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/util/WxMiniAppMigrateAnimUtil$Companion$startIconAnim$1$1;->$frameLayout:Landroid/widget/FrameLayout;

    .line 11
    .line 12
    const-string/jumbo v3, "frameLayout"

    .line 13
    .line 14
    .line 15
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v0, v1, v2}, Lcom/tencent/mobileqq/mini/util/WxMiniAppMigrateAnimUtil$Companion;->access$startScan(Lcom/tencent/mobileqq/mini/util/WxMiniAppMigrateAnimUtil$Companion;Landroid/view/View;Lcom/tencent/libra/request/Option;Landroid/widget/FrameLayout;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/util/WxMiniAppMigrateAnimUtil$Companion$startIconAnim$1$1;->$rootView:Landroid/view/View;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/util/WxMiniAppMigrateAnimUtil$Companion$startIconAnim$1$1;->$frameLayout:Landroid/widget/FrameLayout;

    .line 24
    .line 25
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/mini/util/WxMiniAppMigrateAnimUtil$Companion;->access$postEndIconAnim(Lcom/tencent/mobileqq/mini/util/WxMiniAppMigrateAnimUtil$Companion;Landroid/view/View;Landroid/widget/FrameLayout;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
