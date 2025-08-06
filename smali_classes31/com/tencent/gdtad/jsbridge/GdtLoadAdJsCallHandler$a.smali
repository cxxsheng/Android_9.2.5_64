.class Lcom/tencent/gdtad/jsbridge/GdtLoadAdJsCallHandler$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/gdtad/aditem/GdtAdLoader$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/gdtad/jsbridge/GdtLoadAdJsCallHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/gdtad/jsbridge/GdtLoadAdJsCallHandler;


# direct methods
.method constructor <init>(Lcom/tencent/gdtad/jsbridge/GdtLoadAdJsCallHandler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/jsbridge/GdtLoadAdJsCallHandler$a;->a:Lcom/tencent/gdtad/jsbridge/GdtLoadAdJsCallHandler;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onResponse(Lcom/tencent/gdtad/aditem/GdtAdLoader;)V
    .locals 4
    .param p1    # Lcom/tencent/gdtad/aditem/GdtAdLoader;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/gdtad/aditem/GdtAdLoader;->getSession()Lcom/tencent/gdtad/aditem/GdtAdLoader$Session;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/gdtad/jsbridge/GdtLoadAdJsCallHandler$a;->a:Lcom/tencent/gdtad/jsbridge/GdtLoadAdJsCallHandler;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/gdtad/jsbridge/GdtLoadAdJsCallHandler;->access$000(Lcom/tencent/gdtad/jsbridge/GdtLoadAdJsCallHandler;)Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/gdtad/jsbridge/GdtLoadAdJsCallHandler$a;->a:Lcom/tencent/gdtad/jsbridge/GdtLoadAdJsCallHandler;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/gdtad/jsbridge/GdtLoadAdJsCallHandler;->access$000(Lcom/tencent/gdtad/jsbridge/GdtLoadAdJsCallHandler;)Ljava/lang/ref/WeakReference;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    iget-object v0, p0, Lcom/tencent/gdtad/jsbridge/GdtLoadAdJsCallHandler$a;->a:Lcom/tencent/gdtad/jsbridge/GdtLoadAdJsCallHandler;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/gdtad/jsbridge/GdtLoadAdJsCallHandler;->access$100(Lcom/tencent/gdtad/jsbridge/GdtLoadAdJsCallHandler;)Ljava/util/Map;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Ljava/lang/String;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/gdtad/jsbridge/GdtLoadAdJsCallHandler$a;->a:Lcom/tencent/gdtad/jsbridge/GdtLoadAdJsCallHandler;

    .line 43
    .line 44
    invoke-static {v1}, Lcom/tencent/gdtad/jsbridge/GdtLoadAdJsCallHandler;->access$100(Lcom/tencent/gdtad/jsbridge/GdtLoadAdJsCallHandler;)Ljava/util/Map;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/tencent/gdtad/aditem/GdtAdLoader;->getSession()Lcom/tencent/gdtad/aditem/GdtAdLoader$Session;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iget-object v1, v1, Lcom/tencent/gdtad/aditem/GdtAdLoader$Session;->request:Ltencent/gdt/qq_ad_get$QQAdGet;

    .line 56
    .line 57
    invoke-static {v1}, Lcom/tencent/gdtad/json/GdtJsonPbUtil;->pbToJson(Lcom/tencent/mobileqq/pb/PBField;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {p1}, Lcom/tencent/gdtad/aditem/GdtAdLoader;->getSession()Lcom/tencent/gdtad/aditem/GdtAdLoader$Session;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iget-object p1, p1, Lcom/tencent/gdtad/aditem/GdtAdLoader$Session;->response:Ltencent/gdt/qq_ad_get$QQAdGetRsp;

    .line 66
    .line 67
    invoke-static {p1}, Lcom/tencent/gdtad/json/GdtJsonPbUtil;->pbToJson(Lcom/tencent/mobileqq/pb/PBField;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    new-instance v2, Lorg/json/JSONObject;

    .line 72
    .line 73
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 74
    .line 75
    .line 76
    :try_start_0
    const-string/jumbo v3, "request"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v1, "response"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :catch_0
    move-exception p1

    .line 90
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 91
    .line 92
    .line 93
    :goto_0
    iget-object p1, p0, Lcom/tencent/gdtad/jsbridge/GdtLoadAdJsCallHandler$a;->a:Lcom/tencent/gdtad/jsbridge/GdtLoadAdJsCallHandler;

    .line 94
    .line 95
    invoke-static {p1}, Lcom/tencent/gdtad/jsbridge/GdtLoadAdJsCallHandler;->access$000(Lcom/tencent/gdtad/jsbridge/GdtLoadAdJsCallHandler;)Ljava/lang/ref/WeakReference;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    check-cast p1, Lcom/tencent/gdtad/jsbridge/GdtAdWebPlugin;

    .line 104
    .line 105
    const/4 v1, 0x1

    .line 106
    new-array v1, v1, [Ljava/lang/String;

    .line 107
    .line 108
    const/4 v3, 0x0

    .line 109
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    aput-object v2, v1, v3

    .line 114
    .line 115
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :cond_1
    :goto_1
    return-void
.end method
