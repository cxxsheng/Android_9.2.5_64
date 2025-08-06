.class Lcom/android/volley/AsyncRequestQueue$NetworkTask;
.super Lcom/android/volley/RequestTask;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/volley/AsyncRequestQueue;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "NetworkTask"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/android/volley/RequestTask<",
        "TT;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/volley/AsyncRequestQueue;


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/android/volley/RequestTask;->d:Lcom/android/volley/Request;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/android/volley/Request;->isCanceled()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/android/volley/RequestTask;->d:Lcom/android/volley/Request;

    .line 10
    .line 11
    const-string/jumbo v1, "network-discard-cancelled"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/android/volley/Request;->finish(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/android/volley/RequestTask;->d:Lcom/android/volley/Request;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/android/volley/Request;->notifyListenerResponseNotUsable()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    iget-object v2, p0, Lcom/android/volley/RequestTask;->d:Lcom/android/volley/Request;

    .line 28
    .line 29
    const-string/jumbo v3, "network-queue-take"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v3}, Lcom/android/volley/Request;->addMarker(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-static {v2}, Lcom/android/volley/AsyncRequestQueue;->o(Lcom/android/volley/AsyncRequestQueue;)Lcom/android/volley/b;

    .line 37
    .line 38
    .line 39
    new-instance v3, Lcom/android/volley/AsyncRequestQueue$NetworkTask$a;

    .line 40
    .line 41
    invoke-direct {v3, p0, v0, v1}, Lcom/android/volley/AsyncRequestQueue$NetworkTask$a;-><init>(Lcom/android/volley/AsyncRequestQueue$NetworkTask;J)V

    .line 42
    .line 43
    .line 44
    throw v2
.end method
