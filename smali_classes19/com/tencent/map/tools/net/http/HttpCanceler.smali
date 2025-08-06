.class public Lcom/tencent/map/tools/net/http/HttpCanceler;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private mCancelCallback:Lcom/tencent/map/tools/Callback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/map/tools/Callback<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private mCanceled:Z

.field private mConnection:Lcom/tencent/map/tools/net/NetAdapter;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/map/tools/net/http/HttpCanceler;->mConnection:Lcom/tencent/map/tools/net/NetAdapter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/map/tools/net/NetAdapter;->cancel()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcom/tencent/map/tools/net/http/HttpCanceler;->mCanceled:Z

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/map/tools/net/http/HttpCanceler;->mCancelCallback:Lcom/tencent/map/tools/Callback;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-boolean v1, p0, Lcom/tencent/map/tools/net/http/HttpCanceler;->mCanceled:Z

    .line 19
    .line 20
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-interface {v0, v1}, Lcom/tencent/map/tools/Callback;->callback(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public isCanceled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/map/tools/net/http/HttpCanceler;->mCanceled:Z

    .line 2
    .line 3
    return v0
.end method

.method public setHttpAccessRequest(Lcom/tencent/map/tools/net/NetAdapter;Lcom/tencent/map/tools/Callback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/map/tools/net/NetAdapter;",
            "Lcom/tencent/map/tools/Callback<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/map/tools/net/http/HttpCanceler;->mConnection:Lcom/tencent/map/tools/net/NetAdapter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/map/tools/net/http/HttpCanceler;->mCancelCallback:Lcom/tencent/map/tools/Callback;

    .line 4
    .line 5
    return-void
.end method
