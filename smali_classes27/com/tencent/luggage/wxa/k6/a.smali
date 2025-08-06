.class public final Lcom/tencent/luggage/wxa/k6/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final a:Lcom/tencent/luggage/wxa/k6/a;

.field public static final synthetic b:[Lkotlin/reflect/KProperty;

.field public static final c:Lcom/tencent/luggage/wxa/e5/k;

.field public static final d:Lcom/tencent/luggage/wxa/e5/j;

.field public static final e:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 3
    .line 4
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 5
    .line 6
    const-class v2, Lcom/tencent/luggage/wxa/k6/a;

    .line 7
    .line 8
    const-string/jumbo v3, "ENABLED"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, "getENABLED()Z"

    .line 12
    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    invoke-direct {v1, v2, v3, v4, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    aput-object v1, v0, v5

    .line 23
    .line 24
    sput-object v0, Lcom/tencent/luggage/wxa/k6/a;->b:[Lkotlin/reflect/KProperty;

    .line 25
    .line 26
    new-instance v0, Lcom/tencent/luggage/wxa/k6/a;

    .line 27
    .line 28
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/k6/a;-><init>()V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lcom/tencent/luggage/wxa/k6/a;->a:Lcom/tencent/luggage/wxa/k6/a;

    .line 32
    .line 33
    new-instance v0, Lcom/tencent/luggage/wxa/e5/k;

    .line 34
    .line 35
    const-string/jumbo v1, "Luggage.HTMLGeolocationPolyfill"

    .line 36
    .line 37
    .line 38
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/e5/k;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lcom/tencent/luggage/wxa/k6/a;->c:Lcom/tencent/luggage/wxa/e5/k;

    .line 42
    .line 43
    new-instance v1, Lcom/tencent/luggage/wxa/e5/j;

    .line 44
    .line 45
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 46
    .line 47
    invoke-direct {v1, v0, v2}, Lcom/tencent/luggage/wxa/e5/j;-><init>(Lcom/tencent/luggage/wxa/e5/d;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    sput-object v1, Lcom/tencent/luggage/wxa/k6/a;->d:Lcom/tencent/luggage/wxa/e5/j;

    .line 51
    .line 52
    const-string/jumbo v0, "(function(window) {\n    if (typeof window.__WXGeolocationPolyfill !== \'undefined\') {\n        return window.__WXGeolocationPolyfill;\n    }\n    var originFuncGetCurrentPosition = window.navigator.geolocation.getCurrentPosition;\n    window.__WXGeolocationPolyfill = {};\n    window.__WXGeolocationPolyfill.getCurrentPosition = function(successCallback, errorCallback, options) {\n        if (typeof window.wx === \'undefined\') {\n            originFuncGetCurrentPosition(successCallback, errorCallback, options);\n            return;\n        }\n        console.info(\'__WXGeolocationPolyfill.getCurrentPosition invoke\')\n        window.wx.getLocation({\n            success: function(res) {\n                var coords = {\n                    latitude: res.latitude,\n                    longitude: res.longitude,\n                    accuracy: res.accuracy,\n                    altitude: null,\n                    altitudeAccuracy: null,\n                    heading: null,\n                    speed: res.speed\n                };\n                var position = {\n                    coords: coords,\n                    timestamp: Date.now()\n                };\n                if (typeof successCallback === \'function\') {\n                    successCallback(position);\n                }\n            },\n            fail: function(res) {\n                if (typeof errorCallback === \'function\') {\n                    errorCallback(res);\n                }\n            }\n        })\n    };\n    window.navigator.geolocation.getCurrentPosition = window.__WXGeolocationPolyfill.getCurrentPosition;\n    return window.__WXGeolocationPolyfill;\n})(this);"

    .line 53
    .line 54
    .line 55
    sput-object v0, Lcom/tencent/luggage/wxa/k6/a;->e:Ljava/lang/String;

    .line 56
    .line 57
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Lcom/tencent/xweb/WebView;)V
    .locals 2

    const-string/jumbo v0, "mmWebView"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lcom/tencent/luggage/wxa/k6/a;->a:Lcom/tencent/luggage/wxa/k6/a;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/k6/a;->a()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    sget-object v0, Lcom/tencent/luggage/wxa/k6/a;->e:Ljava/lang/String;

    sget-object v1, Lcom/tencent/luggage/wxa/k6/a$a;->a:Lcom/tencent/luggage/wxa/k6/a$a;

    invoke-virtual {p0, v0, v1}, Lcom/tencent/xweb/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/k6/a;->d:Lcom/tencent/luggage/wxa/e5/j;

    sget-object v1, Lcom/tencent/luggage/wxa/k6/a;->b:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/tencent/luggage/wxa/e5/j;->a(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
