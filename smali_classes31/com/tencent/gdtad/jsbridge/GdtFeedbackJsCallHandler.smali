.class final Lcom/tencent/gdtad/jsbridge/GdtFeedbackJsCallHandler;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/gdtad/jsbridge/GdtJsCallHandler;


# static fields
.field public static final TAG:Ljava/lang/String; = "GdtFeedbackJsCallHandler"


# instance fields
.field private final mListenerList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment$Listener;",
            ">;"
        }
    .end annotation
.end field

.field private mWebPlugin:Ljava/lang/ref/WeakReference;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/gdtad/jsbridge/GdtAdWebPlugin;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/Vector;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/gdtad/jsbridge/GdtFeedbackJsCallHandler;->mListenerList:Ljava/util/List;

    .line 10
    .line 11
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/gdtad/jsbridge/GdtFeedbackJsCallHandler;Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/gdtad/jsbridge/GdtFeedbackJsCallHandler;->sendResult2Web(Ljava/lang/String;II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$100(Lcom/tencent/gdtad/jsbridge/GdtFeedbackJsCallHandler;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gdtad/jsbridge/GdtFeedbackJsCallHandler;->mListenerList:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method private sendResult2Web(Ljava/lang/String;II)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/jsbridge/GdtFeedbackJsCallHandler;->mWebPlugin:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/gdtad/jsbridge/GdtAdWebPlugin;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    sget-object v1, Lcom/tencent/gdtad/jsbridge/GdtFeedbackJsCallHandler;->TAG:Ljava/lang/String;

    .line 14
    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v3, "sendResult2Web actionType = "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-static {v1, v2}, Lcom/tencent/ad/tangram/log/AdLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    new-instance v1, Lorg/json/JSONObject;

    .line 37
    .line 38
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 39
    .line 40
    .line 41
    :try_start_0
    const-string/jumbo v2, "action_type"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 45
    .line 46
    .line 47
    const-string/jumbo p2, "error_code"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 51
    .line 52
    .line 53
    const/4 p2, 0x1

    .line 54
    new-array p2, p2, [Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    const/4 v1, 0x0

    .line 61
    aput-object p3, p2, v1

    .line 62
    .line 63
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :catchall_0
    move-exception p1

    .line 68
    sget-object p2, Lcom/tencent/gdtad/jsbridge/GdtFeedbackJsCallHandler;->TAG:Ljava/lang/String;

    .line 69
    .line 70
    const-string/jumbo p3, "sendResult2Web error "

    .line 71
    .line 72
    .line 73
    invoke-static {p2, p3, p1}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    :cond_0
    :goto_0
    return-void
.end method


# virtual methods
.method public varargs handleJsCallRequest(Lcom/tencent/gdtad/jsbridge/GdtAdWebPlugin;Ljava/lang/String;[Ljava/lang/String;)Z
    .locals 3
    .param p1    # Lcom/tencent/gdtad/jsbridge/GdtAdWebPlugin;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/gdtad/jsbridge/GdtAdWebPlugin;->getActivity()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    const/4 v1, 0x0

    .line 10
    if-eqz p1, :cond_2

    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    array-length v2, p3

    .line 15
    if-nez v2, :cond_1

    .line 16
    .line 17
    goto :goto_2

    .line 18
    :cond_1
    new-instance v2, Lcom/tencent/gdtad/jsbridge/GdtFeedbackJsCallHandler$a;

    .line 19
    .line 20
    invoke-direct {v2, p0, p2}, Lcom/tencent/gdtad/jsbridge/GdtFeedbackJsCallHandler$a;-><init>(Lcom/tencent/gdtad/jsbridge/GdtFeedbackJsCallHandler;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 24
    .line 25
    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iput-object p2, p0, Lcom/tencent/gdtad/jsbridge/GdtFeedbackJsCallHandler;->mWebPlugin:Ljava/lang/ref/WeakReference;

    .line 29
    .line 30
    :try_start_0
    const-class p1, Lcom/tencent/gdtad/IGdtAdAPI;

    .line 31
    .line 32
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lcom/tencent/gdtad/IGdtAdAPI;

    .line 37
    .line 38
    aget-object p2, p3, v1

    .line 39
    .line 40
    new-instance p3, Ljava/lang/ref/WeakReference;

    .line 41
    .line 42
    invoke-direct {p3, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 46
    .line 47
    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-static {p2, p3, v1}, Lcom/tencent/gdtad/util/k;->a(Ljava/lang/String;Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;)Lcom/tencent/ad/tangram/views/feedback/AdFeedbackParams;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-interface {p1, p2}, Lcom/tencent/gdtad/IGdtAdAPI;->showFeedbackDialogFragment(Lcom/tencent/ad/tangram/views/feedback/AdFeedbackParams;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :catchall_0
    move-exception p1

    .line 59
    sget-object p2, Lcom/tencent/gdtad/jsbridge/GdtFeedbackJsCallHandler;->TAG:Ljava/lang/String;

    .line 60
    .line 61
    const-string/jumbo p3, "handleJsCallRequest"

    .line 62
    .line 63
    .line 64
    invoke-static {p2, p3, p1}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    :goto_1
    iget-object p1, p0, Lcom/tencent/gdtad/jsbridge/GdtFeedbackJsCallHandler;->mListenerList:Ljava/util/List;

    .line 68
    .line 69
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    const/4 p1, 0x1

    .line 73
    return p1

    .line 74
    :cond_2
    :goto_2
    sget-object p1, Lcom/tencent/gdtad/jsbridge/GdtFeedbackJsCallHandler;->TAG:Ljava/lang/String;

    .line 75
    .line 76
    const-string/jumbo p2, "handleJsCallRequest error"

    .line 77
    .line 78
    .line 79
    invoke-static {p1, p2}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return v1
.end method
