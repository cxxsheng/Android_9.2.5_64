.class Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPResourceLoaderRequestFileLinker$DataWriteHandler;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPResourceLoaderRequestFileLinker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "DataWriteHandler"
.end annotation


# static fields
.field private static final MSG_RESPOND_WITH_DATA:I = 0x500


# instance fields
.field private final mRequesterRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPResourceLoaderRequestFileLinker;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Landroid/os/Looper;Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPResourceLoaderRequestFileLinker;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPResourceLoaderRequestFileLinker$DataWriteHandler;->mRequesterRef:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPResourceLoaderRequestFileLinker$DataWriteHandler;->mRequesterRef:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPResourceLoaderRequestFileLinker;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget v1, p1, Landroid/os/Message;->what:I

    .line 13
    .line 14
    const/16 v2, 0x500

    .line 15
    .line 16
    if-ne v1, v2, :cond_1

    .line 17
    .line 18
    invoke-static {v0, p1}, Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPResourceLoaderRequestFileLinker;->access$500(Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPResourceLoaderRequestFileLinker;Landroid/os/Message;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method
