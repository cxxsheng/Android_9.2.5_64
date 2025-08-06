.class Lcom/tencent/richframework/data/base/WeakMutableLiveData$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/richframework/data/base/WeakMutableLiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Ljava/lang/ref/WeakReference<",
        "TT;>;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/richframework/data/base/WeakMutableLiveData;


# direct methods
.method constructor <init>(Lcom/tencent/richframework/data/base/WeakMutableLiveData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/richframework/data/base/WeakMutableLiveData$1;->this$0:Lcom/tencent/richframework/data/base/WeakMutableLiveData;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0, p1}, Lcom/tencent/richframework/data/base/WeakMutableLiveData$1;->onChanged(Ljava/lang/ref/WeakReference;)V

    return-void
.end method

.method public onChanged(Ljava/lang/ref/WeakReference;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "TT;>;)V"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/richframework/data/base/WeakMutableLiveData$1;->this$0:Lcom/tencent/richframework/data/base/WeakMutableLiveData;

    invoke-static {v0, p1}, Lcom/tencent/richframework/data/base/WeakMutableLiveData;->access$000(Lcom/tencent/richframework/data/base/WeakMutableLiveData;Ljava/lang/ref/WeakReference;)V

    return-void
.end method
