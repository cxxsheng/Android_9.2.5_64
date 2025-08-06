.class public final Lcom/tencent/luggage/wxa/yj/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/yj/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/yj/e$a;,
        Lcom/tencent/luggage/wxa/yj/e$b;
    }
.end annotation


# static fields
.field public static final d:Lcom/tencent/luggage/wxa/yj/e$a;


# instance fields
.field public final a:Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;

.field public final b:Lkotlin/Lazy;

.field public final c:Landroid/app/Activity;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/yj/e$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/yj/e$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/yj/e;->d:Lcom/tencent/luggage/wxa/yj/e$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "windowActivity"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/luggage/wxa/yj/e;->a:Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/luggage/wxa/yj/e$c;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/yj/e$c;-><init>(Lcom/tencent/luggage/wxa/yj/e;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/tencent/luggage/wxa/yj/e;->b:Lkotlin/Lazy;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;->k()Landroid/app/Activity;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lcom/tencent/luggage/wxa/yj/e;->c:Landroid/app/Activity;

    .line 28
    .line 29
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/yj/e;)Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/yj/e;->a:Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;

    return-object p0
.end method


# virtual methods
.method public a()Lcom/tencent/luggage/wxa/xj/e$b;
    .locals 5

    .line 22
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yj/e;->c:Landroid/app/Activity;

    if-eqz v0, :cond_0

    .line 23
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/yj/e;->c()Lcom/tencent/luggage/wxa/yj/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/xj/e;->a()Lcom/tencent/luggage/wxa/xj/e$b;

    move-result-object v0

    return-object v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yj/e;->a:Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;

    invoke-virtual {v0}, Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;->m()Landroid/view/WindowManager;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    const/4 v2, 0x1

    if-nez v0, :cond_2

    goto :goto_1

    .line 25
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-nez v3, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v4, 0x2

    if-ne v3, v4, :cond_5

    :goto_2
    move v3, v2

    goto :goto_4

    :cond_5
    :goto_3
    const/4 v3, 0x0

    :goto_4
    if-eqz v3, :cond_6

    sget-object v1, Lcom/tencent/luggage/wxa/xj/e$b;->b:Lcom/tencent/luggage/wxa/xj/e$b;

    goto :goto_6

    :cond_6
    if-nez v0, :cond_7

    goto :goto_5

    .line 26
    :cond_7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v2, :cond_8

    sget-object v1, Lcom/tencent/luggage/wxa/xj/e$b;->f:Lcom/tencent/luggage/wxa/xj/e$b;

    goto :goto_6

    :cond_8
    :goto_5
    if-nez v0, :cond_9

    goto :goto_6

    .line 27
    :cond_9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v2, 0x3

    if-ne v0, v2, :cond_a

    sget-object v1, Lcom/tencent/luggage/wxa/xj/e$b;->g:Lcom/tencent/luggage/wxa/xj/e$b;

    :cond_a
    :goto_6
    return-object v1
.end method

.method public a(Lcom/tencent/luggage/wxa/xj/e$b;Lcom/tencent/luggage/wxa/xj/e$a;)V
    .locals 6

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yj/e;->c:Landroid/app/Activity;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/yj/e;->a()Lcom/tencent/luggage/wxa/xj/e$b;

    move-result-object p1

    invoke-interface {p2, p1, v1}, Lcom/tencent/luggage/wxa/xj/e$a;->a(Lcom/tencent/luggage/wxa/xj/e$b;Z)V

    :cond_0
    return-void

    .line 4
    :cond_1
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, p0, Lcom/tencent/luggage/wxa/yj/e;->c:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_5

    .line 5
    :cond_2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1a

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-lt v0, v2, :cond_8

    iget-object v0, p0, Lcom/tencent/luggage/wxa/yj/e;->c:Landroid/app/Activity;

    invoke-static {v0}, Lre1/b;->a(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yj/e;->a:Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    :cond_3
    invoke-virtual {v0, v3}, Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;->setSoftOrientation(Ljava/lang/String;)V

    const/4 v0, -0x1

    if-nez p1, :cond_4

    move v2, v0

    goto :goto_0

    .line 7
    :cond_4
    sget-object v2, Lcom/tencent/luggage/wxa/yj/e$b;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    :goto_0
    if-eq v2, v0, :cond_6

    const/16 v0, 0x10

    const/16 v1, 0x9

    if-eq v2, v4, :cond_5

    .line 8
    iget-object v2, p0, Lcom/tencent/luggage/wxa/yj/e;->c:Landroid/app/Activity;

    new-instance v3, Landroid/app/PictureInPictureParams$Builder;

    invoke-direct {v3}, Landroid/app/PictureInPictureParams$Builder;-><init>()V

    new-instance v5, Landroid/util/Rational;

    invoke-direct {v5, v0, v1}, Landroid/util/Rational;-><init>(II)V

    invoke-static {v3, v5}, Lre1/c;->a(Landroid/app/PictureInPictureParams$Builder;Landroid/util/Rational;)Landroid/app/PictureInPictureParams$Builder;

    move-result-object v0

    invoke-static {v0}, Lre1/d;->a(Landroid/app/PictureInPictureParams$Builder;)Landroid/app/PictureInPictureParams;

    move-result-object v0

    invoke-static {v2, v0}, Lre1/e;->a(Landroid/app/Activity;Landroid/app/PictureInPictureParams;)Z

    if-eqz p2, :cond_7

    .line 9
    invoke-interface {p2, p1, v4}, Lcom/tencent/luggage/wxa/xj/e$a;->a(Lcom/tencent/luggage/wxa/xj/e$b;Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    .line 10
    :cond_5
    iget-object v2, p0, Lcom/tencent/luggage/wxa/yj/e;->c:Landroid/app/Activity;

    new-instance v3, Landroid/app/PictureInPictureParams$Builder;

    invoke-direct {v3}, Landroid/app/PictureInPictureParams$Builder;-><init>()V

    new-instance v5, Landroid/util/Rational;

    invoke-direct {v5, v1, v0}, Landroid/util/Rational;-><init>(II)V

    invoke-static {v3, v5}, Lre1/c;->a(Landroid/app/PictureInPictureParams$Builder;Landroid/util/Rational;)Landroid/app/PictureInPictureParams$Builder;

    move-result-object v0

    invoke-static {v0}, Lre1/d;->a(Landroid/app/PictureInPictureParams$Builder;)Landroid/app/PictureInPictureParams;

    move-result-object v0

    invoke-static {v2, v0}, Lre1/e;->a(Landroid/app/Activity;Landroid/app/PictureInPictureParams;)Z

    if-eqz p2, :cond_7

    .line 11
    invoke-interface {p2, p1, v4}, Lcom/tencent/luggage/wxa/xj/e$a;->a(Lcom/tencent/luggage/wxa/xj/e$b;Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    :cond_6
    if-eqz p2, :cond_7

    .line 12
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/yj/e;->c()Lcom/tencent/luggage/wxa/yj/d;

    move-result-object p1

    invoke-interface {p1}, Lcom/tencent/luggage/wxa/xj/e;->a()Lcom/tencent/luggage/wxa/xj/e$b;

    move-result-object p1

    invoke-interface {p2, p1, v1}, Lcom/tencent/luggage/wxa/xj/e$a;->a(Lcom/tencent/luggage/wxa/xj/e$b;Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_7
    :goto_1
    return-void

    .line 13
    :cond_8
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yj/e;->c:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    goto :goto_2

    :cond_9
    move-object v0, v3

    :goto_2
    if-eqz v0, :cond_d

    .line 14
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v2

    if-ne v2, v4, :cond_a

    move v2, v4

    goto :goto_3

    :cond_a
    move v2, v1

    :goto_3
    if-nez v2, :cond_b

    goto :goto_4

    .line 15
    :cond_b
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v2, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 16
    iget-object v4, p0, Lcom/tencent/luggage/wxa/yj/e;->a:Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    :cond_c
    invoke-virtual {v4, v3}, Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;->setSoftOrientation(Ljava/lang/String;)V

    .line 17
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/yj/e;->c()Lcom/tencent/luggage/wxa/yj/d;

    move-result-object v3

    new-instance v4, Lcom/tencent/luggage/wxa/yj/e$d;

    invoke-direct {v4, v2, v0, p2, p0}, Lcom/tencent/luggage/wxa/yj/e$d;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/view/View;Lcom/tencent/luggage/wxa/xj/e$a;Lcom/tencent/luggage/wxa/yj/e;)V

    invoke-interface {v3, p1, v4}, Lcom/tencent/luggage/wxa/xj/e;->a(Lcom/tencent/luggage/wxa/xj/e$b;Lcom/tencent/luggage/wxa/xj/e$a;)V

    .line 18
    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    .line 19
    :cond_d
    :goto_4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/yj/e;->c()Lcom/tencent/luggage/wxa/yj/d;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/tencent/luggage/wxa/xj/e;->a(Lcom/tencent/luggage/wxa/xj/e$b;Lcom/tencent/luggage/wxa/xj/e$a;)V

    return-void

    .line 20
    :cond_e
    :goto_5
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "requestDeviceOrientation but activity("

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/tencent/luggage/wxa/yj/e;->c:Landroid/app/Activity;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ") destroyed"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "Luggage.WXA.ActivityWindowOrientationHandlerProxyImpl"

    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_f

    .line 21
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/yj/e;->c()Lcom/tencent/luggage/wxa/yj/d;

    move-result-object p1

    invoke-interface {p1}, Lcom/tencent/luggage/wxa/xj/e;->a()Lcom/tencent/luggage/wxa/xj/e$b;

    move-result-object p1

    invoke-interface {p2, p1, v1}, Lcom/tencent/luggage/wxa/xj/e$a;->a(Lcom/tencent/luggage/wxa/xj/e$b;Z)V

    :cond_f
    return-void
.end method

.method public final b()Landroid/app/Activity;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yj/e;->c:Landroid/app/Activity;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Lcom/tencent/luggage/wxa/yj/d;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yj/e;->b:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "<get-handler>(...)"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast v0, Lcom/tencent/luggage/wxa/yj/d;

    .line 14
    .line 15
    return-object v0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/yj/e;->c()Lcom/tencent/luggage/wxa/yj/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/yj/d;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onPause()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/yj/e;->c()Lcom/tencent/luggage/wxa/yj/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/yj/d;->onPause()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/yj/e;->c()Lcom/tencent/luggage/wxa/yj/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/yj/d;->onResume()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public release()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yj/e;->c:Landroid/app/Activity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yj/e;->c:Landroid/app/Activity;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/yj/e;->c()Lcom/tencent/luggage/wxa/yj/d;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/yj/d;->release()V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yj/e;->a:Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;->c:Lcom/tencent/luggage/wxa/yj/d;

    .line 29
    .line 30
    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yj/e;->a:Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    iput-object v1, v0, Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;->c:Lcom/tencent/luggage/wxa/yj/d;

    .line 40
    .line 41
    :cond_2
    return-void
.end method
