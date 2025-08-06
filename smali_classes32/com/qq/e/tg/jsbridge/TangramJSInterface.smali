.class public Lcom/qq/e/tg/jsbridge/TangramJSInterface;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:Lcom/qq/e/comm/pi/JsCallback;

.field private b:Lorg/json/JSONObject;

.field private c:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getJSInterfaceServiceName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "TangramJSInterface"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method


# virtual methods
.method public handleMessage(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string/jumbo v1, "TangramJSInterfacemessage length:"

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-static {}, Lcom/qq/e/tg/tangram/TangramAdManager;->getInstance()Lcom/qq/e/tg/tangram/TangramAdManager;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-static {}, Lcom/qq/e/tg/tangram/TangramAdManager;->getInstance()Lcom/qq/e/tg/tangram/TangramAdManager;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lcom/qq/e/tg/tangram/TangramAdManager;->getAdActionTrigger()Lcom/qq/e/tg/tangram/action/TangramAdActionTrigger;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    invoke-static {}, Lcom/qq/e/tg/tangram/TangramAdManager;->getInstance()Lcom/qq/e/tg/tangram/TangramAdManager;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Lcom/qq/e/tg/tangram/TangramAdManager;->getAdActionTrigger()Lcom/qq/e/tg/tangram/action/TangramAdActionTrigger;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-object v1, p0, Lcom/qq/e/tg/jsbridge/TangramJSInterface;->c:Ljava/lang/ref/WeakReference;

    .line 54
    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Landroid/view/View;

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    const/4 v1, 0x0

    .line 65
    :goto_0
    iget-object v2, p0, Lcom/qq/e/tg/jsbridge/TangramJSInterface;->b:Lorg/json/JSONObject;

    .line 66
    .line 67
    iget-object v3, p0, Lcom/qq/e/tg/jsbridge/TangramJSInterface;->a:Lcom/qq/e/comm/pi/JsCallback;

    .line 68
    .line 69
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/qq/e/tg/tangram/action/TangramAdActionTrigger;->handleJs(Landroid/view/View;Lorg/json/JSONObject;Ljava/lang/String;Lcom/qq/e/comm/pi/JsCallback;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    return-void
.end method

.method public setAdInfo(Lorg/json/JSONObject;)Lcom/qq/e/tg/jsbridge/TangramJSInterface;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/tg/jsbridge/TangramJSInterface;->b:Lorg/json/JSONObject;

    .line 2
    .line 3
    return-object p0
.end method

.method public setJsCallback(Lcom/qq/e/comm/pi/JsCallback;)Lcom/qq/e/tg/jsbridge/TangramJSInterface;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/tg/jsbridge/TangramJSInterface;->a:Lcom/qq/e/comm/pi/JsCallback;

    .line 2
    .line 3
    return-object p0
.end method

.method public setWebView(Ljava/lang/ref/WeakReference;)Lcom/qq/e/tg/jsbridge/TangramJSInterface;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;)",
            "Lcom/qq/e/tg/jsbridge/TangramJSInterface;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qq/e/tg/jsbridge/TangramJSInterface;->c:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object p0
.end method
