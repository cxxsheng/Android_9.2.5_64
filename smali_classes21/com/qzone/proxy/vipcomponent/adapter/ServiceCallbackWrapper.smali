.class public Lcom/qzone/proxy/vipcomponent/adapter/ServiceCallbackWrapper;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/os/Handler;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static obtain(Landroid/os/Handler;)Lcom/qzone/proxy/vipcomponent/adapter/ServiceCallbackWrapper;
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/proxy/vipcomponent/adapter/ServiceCallbackWrapper;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/proxy/vipcomponent/adapter/ServiceCallbackWrapper;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iput-object v1, v0, Lcom/qzone/proxy/vipcomponent/adapter/ServiceCallbackWrapper;->a:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    return-object v0
.end method


# virtual methods
.method public getRealCallback()Landroid/os/Handler;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/vipcomponent/adapter/ServiceCallbackWrapper;->a:Ljava/lang/ref/WeakReference;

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
    check-cast v0, Landroid/os/Handler;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    return-object v0
.end method

.method public onResult(Lcom/qzone/proxy/vipcomponent/adapter/ResultWrapper;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/qzone/proxy/vipcomponent/adapter/ResultWrapper;->getResult()Lcom/qzone/common/business/result/QZoneResult;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/qzone/proxy/vipcomponent/adapter/ServiceCallbackWrapper;->a:Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroid/os/Handler;

    .line 21
    .line 22
    :goto_0
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/qzone/proxy/vipcomponent/adapter/ResultWrapper;->getResult()Lcom/qzone/common/business/result/QZoneResult;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1, v0}, Lcom/qzone/common/business/result/QZoneResult;->sendToHandler(Landroid/os/Handler;)V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_2
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_3

    .line 37
    .line 38
    const/4 p1, 0x2

    .line 39
    const-string/jumbo v0, "****ServiceCallbackWrapper Handler is null"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, "Feeds"

    .line 43
    .line 44
    .line 45
    invoke-static {v1, p1, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_3
    :goto_1
    return-void
.end method
