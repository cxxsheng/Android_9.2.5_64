.class Lcom/tencent/gdtad/jsbridge/GdtOpenMotiveAdHandler$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gdtad/jsbridge/GdtOpenMotiveAdHandler;->handleJsCallRequest(Lcom/tencent/gdtad/jsbridge/GdtAdWebPlugin;Ljava/lang/String;[Ljava/lang/String;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/gdtad/jsbridge/GdtAdWebPlugin;

.field final synthetic e:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;

.field final synthetic this$0:Lcom/tencent/gdtad/jsbridge/GdtOpenMotiveAdHandler;


# direct methods
.method constructor <init>(Lcom/tencent/gdtad/jsbridge/GdtOpenMotiveAdHandler;Lcom/tencent/gdtad/jsbridge/GdtAdWebPlugin;Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/jsbridge/GdtOpenMotiveAdHandler$2;->this$0:Lcom/tencent/gdtad/jsbridge/GdtOpenMotiveAdHandler;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/gdtad/jsbridge/GdtOpenMotiveAdHandler$2;->d:Lcom/tencent/gdtad/jsbridge/GdtAdWebPlugin;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/gdtad/jsbridge/GdtOpenMotiveAdHandler$2;->e:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    const-class v0, Lcom/tencent/gdtad/IGdtAPI;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/gdtad/IGdtAPI;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/gdtad/jsbridge/GdtOpenMotiveAdHandler$2;->d:Lcom/tencent/gdtad/jsbridge/GdtAdWebPlugin;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/tencent/gdtad/jsbridge/GdtAdWebPlugin;->getActivity()Landroid/app/Activity;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, p0, Lcom/tencent/gdtad/jsbridge/GdtOpenMotiveAdHandler$2;->e:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;

    .line 16
    .line 17
    new-instance v3, Lcom/tencent/gdtad/jsbridge/GdtOpenMotiveAdHandler$GdtJSReceiver;

    .line 18
    .line 19
    new-instance v4, Ljava/lang/ref/WeakReference;

    .line 20
    .line 21
    iget-object v5, p0, Lcom/tencent/gdtad/jsbridge/GdtOpenMotiveAdHandler$2;->this$0:Lcom/tencent/gdtad/jsbridge/GdtOpenMotiveAdHandler;

    .line 22
    .line 23
    invoke-direct {v4, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    new-instance v5, Landroid/os/Handler;

    .line 27
    .line 28
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    invoke-direct {v5, v6}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {v3, v4, v5}, Lcom/tencent/gdtad/jsbridge/GdtOpenMotiveAdHandler$GdtJSReceiver;-><init>(Ljava/lang/ref/WeakReference;Landroid/os/Handler;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v2, v3}, Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;->buildForJsBridge(Landroid/app/Activity;Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;Landroid/os/ResultReceiver;)Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-interface {v0, v1}, Lcom/tencent/gdtad/IGdtAPI;->startGdtMotiveVideo(Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
