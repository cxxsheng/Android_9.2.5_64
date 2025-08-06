.class public Lcom/tencent/hippy/qq/preload/TabPreloadManager$MyHandlerCallback;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/hippy/qq/preload/TabPreloadManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4
    name = "MyHandlerCallback"
.end annotation


# instance fields
.field private volatile isTabChanged:Z

.field private volatile lastTabName:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/hippy/qq/preload/TabPreloadManager;


# direct methods
.method public constructor <init>(Lcom/tencent/hippy/qq/preload/TabPreloadManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/hippy/qq/preload/TabPreloadManager$MyHandlerCallback;->this$0:Lcom/tencent/hippy/qq/preload/TabPreloadManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lcom/tencent/hippy/qq/preload/TabPreloadManager$MyHandlerCallback;->isTabChanged:Z

    .line 8
    .line 9
    return-void
.end method

.method private isTabChanged(Ljava/lang/String;)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/hippy/qq/preload/TabPreloadManager$MyHandlerCallback;->isTabChanged:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    if-eqz p1, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/hippy/qq/preload/TabPreloadManager$MyHandlerCallback;->lastTabName:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/hippy/qq/preload/TabPreloadManager$MyHandlerCallback;->lastTabName:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    iput-boolean v1, p0, Lcom/tencent/hippy/qq/preload/TabPreloadManager$MyHandlerCallback;->isTabChanged:Z

    .line 22
    .line 23
    return v1

    .line 24
    :cond_1
    iput-object p1, p0, Lcom/tencent/hippy/qq/preload/TabPreloadManager$MyHandlerCallback;->lastTabName:Ljava/lang/String;

    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    return p1
.end method

.method private onMsgTabChanged(Landroid/os/Message;)V
    .locals 2

    .line 1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/tencent/hippy/qq/preload/TabPreloadManager$MyHandlerCallback;->isTabChanged(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->i()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/4 v0, 0x4

    .line 22
    const-string/jumbo v1, "onMsgTabChanged tab has not changed"

    .line 23
    .line 24
    .line 25
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void

    .line 29
    :cond_1
    sget v0, Lmqq/app/MobileQQ;->sProcessId:I

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    if-ne v0, v1, :cond_2

    .line 33
    .line 34
    const-string/jumbo v0, "msgList"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/hippy/qq/ssr/SSRManager;->getInstance()Lcom/tencent/hippy/qq/ssr/SSRManager;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lcom/tencent/hippy/qq/ssr/SSRManager;->updateSSRCommonJs()V

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lcom/tencent/hippy/qq/update/HippyQQLibraryManager;->getInstance()Lcom/tencent/hippy/qq/update/HippyQQLibraryManager;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Lcom/tencent/hippy/qq/update/HippyQQLibraryManager;->downloadSo()V

    .line 55
    .line 56
    .line 57
    :cond_2
    iget-object v0, p0, Lcom/tencent/hippy/qq/preload/TabPreloadManager$MyHandlerCallback;->this$0:Lcom/tencent/hippy/qq/preload/TabPreloadManager;

    .line 58
    .line 59
    invoke-static {v0, p1}, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->h(Lcom/tencent/hippy/qq/preload/TabPreloadManager;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    sget v0, Lmqq/app/MobileQQ;->sProcessId:I

    .line 63
    .line 64
    if-ne v0, v1, :cond_3

    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/hippy/qq/preload/TabPreloadManager$MyHandlerCallback;->this$0:Lcom/tencent/hippy/qq/preload/TabPreloadManager;

    .line 67
    .line 68
    invoke-virtual {v0, p1}, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->checkForToolProcess(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_3
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 2

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    const/4 p1, 0x2

    .line 7
    if-eq v0, p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :cond_0
    iget-object p1, p0, Lcom/tencent/hippy/qq/preload/TabPreloadManager$MyHandlerCallback;->this$0:Lcom/tencent/hippy/qq/preload/TabPreloadManager;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->onPreload()V

    .line 14
    .line 15
    .line 16
    return v1

    .line 17
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/hippy/qq/preload/TabPreloadManager$MyHandlerCallback;->onMsgTabChanged(Landroid/os/Message;)V

    .line 18
    .line 19
    .line 20
    return v1
.end method
