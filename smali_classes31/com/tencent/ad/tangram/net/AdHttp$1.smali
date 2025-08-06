.class Lcom/tencent/ad/tangram/net/AdHttp$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ad/tangram/net/AdHttp;->sendAsync(Lcom/tencent/ad/tangram/net/AdHttp$Params;Ljava/lang/ref/WeakReference;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$params:Lcom/tencent/ad/tangram/net/AdHttp$Params;

.field final synthetic val$weakListener:Ljava/lang/ref/WeakReference;


# direct methods
.method constructor <init>(Lcom/tencent/ad/tangram/net/AdHttp$Params;Ljava/lang/ref/WeakReference;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ad/tangram/net/AdHttp$1;->val$params:Lcom/tencent/ad/tangram/net/AdHttp$Params;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ad/tangram/net/AdHttp$1;->val$weakListener:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/ad/tangram/net/AdHttp$1;->val$params:Lcom/tencent/ad/tangram/net/AdHttp$Params;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/ad/tangram/net/AdHttp;->send(Lcom/tencent/ad/tangram/net/AdHttp$Params;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/ad/tangram/net/AdHttp$1;->val$weakListener:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {}, Lcom/tencent/ad/tangram/thread/AdThreadManager;->getInstance()Lcom/tencent/ad/tangram/thread/AdThreadManager;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lcom/tencent/ad/tangram/net/AdHttp$1$1;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Lcom/tencent/ad/tangram/net/AdHttp$1$1;-><init>(Lcom/tencent/ad/tangram/net/AdHttp$1;)V

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ad/tangram/thread/AdThreadManager;->post(Ljava/lang/Runnable;I)Z

    .line 22
    .line 23
    .line 24
    return-void
.end method
