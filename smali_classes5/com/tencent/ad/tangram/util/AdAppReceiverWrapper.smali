.class public final Lcom/tencent/ad/tangram/util/AdAppReceiverWrapper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Lcom/tencent/ad/tangram/annotation/AdKeep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ad/tangram/util/AdAppReceiverWrapper$Adapter;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "AdAppReceiverWrapper"

.field private static volatile sInstance:Lcom/tencent/ad/tangram/util/AdAppReceiverWrapper;


# instance fields
.field private mWeakAdapter:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/ad/tangram/util/AdAppReceiverWrapper$Adapter;",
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

.method private getAdapter()Lcom/tencent/ad/tangram/util/AdAppReceiverWrapper$Adapter;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ad/tangram/util/AdAppReceiverWrapper;->mWeakAdapter:Ljava/lang/ref/WeakReference;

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
    check-cast v0, Lcom/tencent/ad/tangram/util/AdAppReceiverWrapper$Adapter;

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

.method public static getInstance()Lcom/tencent/ad/tangram/util/AdAppReceiverWrapper;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/ad/tangram/util/AdAppReceiverWrapper;->sInstance:Lcom/tencent/ad/tangram/util/AdAppReceiverWrapper;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/ad/tangram/util/AdAppReceiverWrapper;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/ad/tangram/util/AdAppReceiverWrapper;->sInstance:Lcom/tencent/ad/tangram/util/AdAppReceiverWrapper;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/ad/tangram/util/AdAppReceiverWrapper;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/ad/tangram/util/AdAppReceiverWrapper;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/ad/tangram/util/AdAppReceiverWrapper;->sInstance:Lcom/tencent/ad/tangram/util/AdAppReceiverWrapper;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/ad/tangram/util/AdAppReceiverWrapper;->sInstance:Lcom/tencent/ad/tangram/util/AdAppReceiverWrapper;

    .line 25
    .line 26
    return-object v0
.end method


# virtual methods
.method public observe(Lcom/tencent/ad/tangram/util/AdClickUtil$Params;Lcom/tencent/ad/tangram/util/AdClickUtil$Result;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/ad/tangram/util/AdAppReceiverWrapper;->getAdapter()Lcom/tencent/ad/tangram/util/AdAppReceiverWrapper$Adapter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "AdAppReceiverWrapper"

    .line 6
    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo p1, "[observe] error, adapter is null"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, p1}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v2, "[observe]"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v2}, Lcom/tencent/ad/tangram/log/AdLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, p1, p2}, Lcom/tencent/ad/tangram/util/AdAppReceiverWrapper$Adapter;->observe(Lcom/tencent/ad/tangram/util/AdClickUtil$Params;Lcom/tencent/ad/tangram/util/AdClickUtil$Result;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public setAdapter(Ljava/lang/ref/WeakReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/ad/tangram/util/AdAppReceiverWrapper$Adapter;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/ad/tangram/util/AdAppReceiverWrapper;->mWeakAdapter:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-void
.end method
