.class public final Lcom/tencent/mm/plugin/appbrand/jsapi/system/JsApiSetScreenBrightness2$invoke$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/LifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mm/plugin/appbrand/jsapi/system/JsApiSetScreenBrightness2$invoke$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0013\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0007J\u0008\u0010\u0004\u001a\u00020\u0003H\u0007\u00a8\u0006\u0005"
    }
    d2 = {
        "com/tencent/mm/plugin/appbrand/jsapi/system/JsApiSetScreenBrightness2$invoke$1$1",
        "Landroidx/lifecycle/LifecycleObserver;",
        "onPaused",
        "",
        "onResumed",
        "luggage-commons-jsapi-default-impl_release"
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
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Lcom/tencent/luggage/wxa/yd/d;

.field public final synthetic c:Lcom/tencent/mm/plugin/appbrand/jsapi/system/JsApiSetScreenBrightness2;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/tencent/luggage/wxa/yd/d;Lcom/tencent/mm/plugin/appbrand/jsapi/system/JsApiSetScreenBrightness2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/system/JsApiSetScreenBrightness2$invoke$1$1;->a:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/system/JsApiSetScreenBrightness2$invoke$1$1;->b:Lcom/tencent/luggage/wxa/yd/d;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/system/JsApiSetScreenBrightness2$invoke$1$1;->c:Lcom/tencent/mm/plugin/appbrand/jsapi/system/JsApiSetScreenBrightness2;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onPaused()V
    .locals 3
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/system/JsApiSetScreenBrightness2$invoke$1$1;->a:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    const-string/jumbo v1, "onPaused, restore to BRIGHTNESS_OVERRIDE_NONE"

    .line 4
    .line 5
    .line 6
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/tencent/mm/plugin/appbrand/jsapi/system/JsApiSetScreenBrightness2;->c:Lcom/tencent/mm/plugin/appbrand/jsapi/system/JsApiSetScreenBrightness2$Companion;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/system/JsApiSetScreenBrightness2$invoke$1$1;->b:Lcom/tencent/luggage/wxa/yd/d;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/tencent/mm/plugin/appbrand/jsapi/system/JsApiSetScreenBrightness2$Companion;->a(Lcom/tencent/mm/plugin/appbrand/jsapi/system/JsApiSetScreenBrightness2$Companion;Lcom/tencent/luggage/wxa/yd/d;)Landroid/app/Activity;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const/high16 v2, -0x40800000    # -1.0f

    .line 20
    .line 21
    invoke-static {v0, v1, v2}, Lcom/tencent/mm/plugin/appbrand/jsapi/system/JsApiSetScreenBrightness2$Companion;->a(Lcom/tencent/mm/plugin/appbrand/jsapi/system/JsApiSetScreenBrightness2$Companion;Landroid/app/Activity;F)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final onResumed()V
    .locals 3
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/system/JsApiSetScreenBrightness2$invoke$1$1;->c:Lcom/tencent/mm/plugin/appbrand/jsapi/system/JsApiSetScreenBrightness2;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mm/plugin/appbrand/jsapi/system/JsApiSetScreenBrightness2;->b(Lcom/tencent/mm/plugin/appbrand/jsapi/system/JsApiSetScreenBrightness2;)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/system/JsApiSetScreenBrightness2$invoke$1$1;->a:Lkotlin/jvm/functions/Function1;

    .line 14
    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "onResumed, restore to "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/system/JsApiSetScreenBrightness2$invoke$1$1;->c:Lcom/tencent/mm/plugin/appbrand/jsapi/system/JsApiSetScreenBrightness2;

    .line 27
    .line 28
    invoke-static {v2}, Lcom/tencent/mm/plugin/appbrand/jsapi/system/JsApiSetScreenBrightness2;->b(Lcom/tencent/mm/plugin/appbrand/jsapi/system/JsApiSetScreenBrightness2;)F

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    sget-object v0, Lcom/tencent/mm/plugin/appbrand/jsapi/system/JsApiSetScreenBrightness2;->c:Lcom/tencent/mm/plugin/appbrand/jsapi/system/JsApiSetScreenBrightness2$Companion;

    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/system/JsApiSetScreenBrightness2$invoke$1$1;->b:Lcom/tencent/luggage/wxa/yd/d;

    .line 45
    .line 46
    invoke-static {v0, v1}, Lcom/tencent/mm/plugin/appbrand/jsapi/system/JsApiSetScreenBrightness2$Companion;->a(Lcom/tencent/mm/plugin/appbrand/jsapi/system/JsApiSetScreenBrightness2$Companion;Lcom/tencent/luggage/wxa/yd/d;)Landroid/app/Activity;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    if-eqz v1, :cond_0

    .line 51
    .line 52
    iget-object v2, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/system/JsApiSetScreenBrightness2$invoke$1$1;->c:Lcom/tencent/mm/plugin/appbrand/jsapi/system/JsApiSetScreenBrightness2;

    .line 53
    .line 54
    invoke-static {v2}, Lcom/tencent/mm/plugin/appbrand/jsapi/system/JsApiSetScreenBrightness2;->b(Lcom/tencent/mm/plugin/appbrand/jsapi/system/JsApiSetScreenBrightness2;)F

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    invoke-static {v0, v1, v2}, Lcom/tencent/mm/plugin/appbrand/jsapi/system/JsApiSetScreenBrightness2$Companion;->a(Lcom/tencent/mm/plugin/appbrand/jsapi/system/JsApiSetScreenBrightness2$Companion;Landroid/app/Activity;F)V

    .line 59
    .line 60
    .line 61
    :cond_0
    return-void
.end method
