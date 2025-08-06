.class Lcom/tencent/libra/LibraPicLoader$SizeReadyCallbackWrapper;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/libra/request/size/SizeReadyCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/libra/LibraPicLoader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "SizeReadyCallbackWrapper"
.end annotation


# instance fields
.field private final mLibraPicLoaderRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/libra/LibraPicLoader;",
            ">;"
        }
    .end annotation
.end field

.field private final mListener:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/libra/listener/IPicLoadStateListener;",
            ">;"
        }
    .end annotation
.end field

.field private final mOption:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/libra/request/Option;",
            ">;"
        }
    .end annotation
.end field

.field private final mSizeDeterminer:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/libra/request/size/SizeDeterminer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/libra/LibraPicLoader;Lcom/tencent/libra/request/size/SizeDeterminer;Lcom/tencent/libra/request/Option;Lcom/tencent/libra/listener/IPicLoadStateListener;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/libra/LibraPicLoader$SizeReadyCallbackWrapper;->mLibraPicLoaderRef:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/libra/LibraPicLoader$SizeReadyCallbackWrapper;->mSizeDeterminer:Ljava/lang/ref/WeakReference;

    .line 17
    .line 18
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 19
    .line 20
    invoke-direct {p1, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/tencent/libra/LibraPicLoader$SizeReadyCallbackWrapper;->mOption:Ljava/lang/ref/WeakReference;

    .line 24
    .line 25
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 26
    .line 27
    invoke-direct {p1, p4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lcom/tencent/libra/LibraPicLoader$SizeReadyCallbackWrapper;->mListener:Ljava/lang/ref/WeakReference;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public onSizeReady(II)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/libra/LibraPicLoader$SizeReadyCallbackWrapper;->mLibraPicLoaderRef:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/libra/LibraPicLoader;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/libra/LibraPicLoader$SizeReadyCallbackWrapper;->mOption:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/tencent/libra/request/Option;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-static {v0}, Lcom/tencent/libra/LibraPicLoader;->access$1800(Lcom/tencent/libra/LibraPicLoader;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iget-object v3, p0, Lcom/tencent/libra/LibraPicLoader$SizeReadyCallbackWrapper;->mSizeDeterminer:Ljava/lang/ref/WeakReference;

    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-interface {v2, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, Lcom/tencent/libra/LibraPicLoader$SizeReadyCallbackWrapper;->mListener:Ljava/lang/ref/WeakReference;

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Lcom/tencent/libra/listener/IPicLoadStateListener;

    .line 42
    .line 43
    invoke-static {v0, p1, p2, v1, v2}, Lcom/tencent/libra/LibraPicLoader;->access$900(Lcom/tencent/libra/LibraPicLoader;IILcom/tencent/libra/request/Option;Lcom/tencent/libra/listener/IPicLoadStateListener;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    :goto_0
    sget p1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 48
    .line 49
    const/4 p2, 0x4

    .line 50
    new-array p2, p2, [Ljava/lang/Object;

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    const-string/jumbo v3, "[onSizeReady] mLibraPicLoaderRef="

    .line 54
    .line 55
    .line 56
    aput-object v3, p2, v2

    .line 57
    .line 58
    const/4 v2, 0x1

    .line 59
    aput-object v0, p2, v2

    .line 60
    .line 61
    const/4 v0, 0x2

    .line 62
    const-string/jumbo v2, ", mOption="

    .line 63
    .line 64
    .line 65
    aput-object v2, p2, v0

    .line 66
    .line 67
    const/4 v0, 0x3

    .line 68
    aput-object v1, p2, v0

    .line 69
    .line 70
    const-string/jumbo v0, "LibraPicLoader"

    .line 71
    .line 72
    .line 73
    invoke-static {v0, p1, p2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method
