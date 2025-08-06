.class Lcom/tencent/richframework/data/base/BaseDataCenter$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/richframework/data/base/BaseDataCenter;->observerGlobalStateInner(Lcom/tencent/richframework/data/idata/IDataConverter;Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;Landroidx/lifecycle/Observer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/richframework/data/base/BaseDataCenter;

.field final synthetic val$liveData:Landroidx/lifecycle/MutableLiveData;

.field final synthetic val$newDataObserverWrapper:Lcom/tencent/richframework/data/base/DataObserverWrapper;


# direct methods
.method constructor <init>(Lcom/tencent/richframework/data/base/BaseDataCenter;Landroidx/lifecycle/MutableLiveData;Lcom/tencent/richframework/data/base/DataObserverWrapper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/richframework/data/base/BaseDataCenter$5;->this$0:Lcom/tencent/richframework/data/base/BaseDataCenter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/richframework/data/base/BaseDataCenter$5;->val$liveData:Landroidx/lifecycle/MutableLiveData;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/richframework/data/base/BaseDataCenter$5;->val$newDataObserverWrapper:Lcom/tencent/richframework/data/base/DataObserverWrapper;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/data/base/BaseDataCenter$5;->val$liveData:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/richframework/data/base/BaseDataCenter$5;->val$newDataObserverWrapper:Lcom/tencent/richframework/data/base/DataObserverWrapper;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
