.class public abstract Lcom/qzone/common/requestengine/request/Request;
.super Lcom/qzone/common/protocol/request/QZoneRequest;
.source "P"


# instance fields
.field public extraData:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field protected mResponse:Lx5/a;

.field protected mResponseMainThread:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/qzone/common/requestengine/callbacks/QZoneServiceCallback;",
            ">;"
        }
    .end annotation
.end field

.field protected mTransFinishListener:Lcom/qzone/common/requestengine/callbacks/ITransFinished;

.field public mWhat:I


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/common/protocol/request/QZoneRequest;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/qzone/common/requestengine/request/Request;->extraData:Ljava/util/HashMap;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public getResponse()Lx5/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/requestengine/request/Request;->mResponse:Lx5/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public getResponseFinishedListener()Lcom/qzone/common/requestengine/callbacks/QZoneServiceCallback;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/requestengine/request/Request;->mResponseMainThread:Ljava/lang/ref/WeakReference;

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
    check-cast v0, Lcom/qzone/common/requestengine/callbacks/QZoneServiceCallback;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method public getWhat()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/common/requestengine/request/Request;->mWhat:I

    .line 2
    .line 3
    return v0
.end method

.method public requestTrait()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "Raw Request"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public setOnResponseMainThread(Lcom/qzone/common/requestengine/callbacks/QZoneServiceCallback;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/qzone/common/requestengine/request/Request;->mResponseMainThread:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    return-void
.end method

.method public setResponse(Lx5/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/common/requestengine/request/Request;->mResponse:Lx5/a;

    .line 2
    .line 3
    return-void
.end method

.method public setWhat(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/common/requestengine/request/Request;->mWhat:I

    .line 2
    .line 3
    return-void
.end method
