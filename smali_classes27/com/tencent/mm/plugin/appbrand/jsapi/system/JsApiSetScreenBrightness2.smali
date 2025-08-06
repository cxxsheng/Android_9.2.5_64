.class public final Lcom/tencent/mm/plugin/appbrand/jsapi/system/JsApiSetScreenBrightness2;
.super Lcom/tencent/luggage/wxa/yd/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mm/plugin/appbrand/jsapi/system/JsApiSetScreenBrightness2$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/luggage/wxa/yd/a;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 \u00142\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0015B\u0007\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J!\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0096\u0002R\u0016\u0010\r\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000cR\u0018\u0010\u0011\u001a\u0004\u0018\u00010\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/tencent/mm/plugin/appbrand/jsapi/system/JsApiSetScreenBrightness2;",
        "Lcom/tencent/luggage/wxa/yd/a;",
        "Lcom/tencent/luggage/wxa/yd/d;",
        "env",
        "Lorg/json/JSONObject;",
        "data",
        "",
        "callbackId",
        "",
        "invoke",
        "",
        "a",
        "F",
        "currentBrightness",
        "Landroidx/lifecycle/LifecycleObserver;",
        "b",
        "Landroidx/lifecycle/LifecycleObserver;",
        "appLifecycleListener",
        "<init>",
        "()V",
        "c",
        "Companion",
        "luggage-commons-jsapi-default-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final CTRL_INDEX:I = 0xe5

.field public static final NAME:Ljava/lang/String; = "setScreenBrightness"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Lcom/tencent/mm/plugin/appbrand/jsapi/system/JsApiSetScreenBrightness2$Companion;


# instance fields
.field public a:F

.field public b:Landroidx/lifecycle/LifecycleObserver;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mm/plugin/appbrand/jsapi/system/JsApiSetScreenBrightness2$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mm/plugin/appbrand/jsapi/system/JsApiSetScreenBrightness2$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mm/plugin/appbrand/jsapi/system/JsApiSetScreenBrightness2;->c:Lcom/tencent/mm/plugin/appbrand/jsapi/system/JsApiSetScreenBrightness2$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/yd/a;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/system/JsApiSetScreenBrightness2;->a:F

    .line 7
    .line 8
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/mm/plugin/appbrand/jsapi/system/JsApiSetScreenBrightness2;)Landroidx/lifecycle/LifecycleObserver;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/system/JsApiSetScreenBrightness2;->b:Landroidx/lifecycle/LifecycleObserver;

    return-object p0
.end method

.method public static final synthetic a(Lcom/tencent/mm/plugin/appbrand/jsapi/system/JsApiSetScreenBrightness2;F)V
    .locals 0

    .line 3
    iput p1, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/system/JsApiSetScreenBrightness2;->a:F

    return-void
.end method

.method public static final synthetic a(Lcom/tencent/mm/plugin/appbrand/jsapi/system/JsApiSetScreenBrightness2;Landroidx/lifecycle/LifecycleObserver;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/system/JsApiSetScreenBrightness2;->b:Landroidx/lifecycle/LifecycleObserver;

    return-void
.end method

.method public static final synthetic b(Lcom/tencent/mm/plugin/appbrand/jsapi/system/JsApiSetScreenBrightness2;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/system/JsApiSetScreenBrightness2;->a:F

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public invoke(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V
    .locals 7

    .line 1
    const-string/jumbo v0, "env"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "data"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v2, Lcom/tencent/mm/plugin/appbrand/jsapi/system/JsApiSetScreenBrightness2$invoke$logI$1;

    .line 14
    .line 15
    invoke-direct {v2, p1, p3}, Lcom/tencent/mm/plugin/appbrand/jsapi/system/JsApiSetScreenBrightness2$invoke$logI$1;-><init>(Lcom/tencent/luggage/wxa/yd/d;I)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lcom/tencent/mm/plugin/appbrand/jsapi/system/JsApiSetScreenBrightness2$invoke$1;

    .line 19
    .line 20
    move-object v1, v0

    .line 21
    move-object v3, p2

    .line 22
    move-object v4, p1

    .line 23
    move-object v5, p0

    .line 24
    move v6, p3

    .line 25
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mm/plugin/appbrand/jsapi/system/JsApiSetScreenBrightness2$invoke$1;-><init>(Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;Lcom/tencent/luggage/wxa/yd/d;Lcom/tencent/mm/plugin/appbrand/jsapi/system/JsApiSetScreenBrightness2;I)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/yd/d;->a(Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
