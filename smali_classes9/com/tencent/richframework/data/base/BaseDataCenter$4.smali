.class Lcom/tencent/richframework/data/base/BaseDataCenter$4;
.super Lcom/tencent/richframework/data/base/DataObserverWrapper;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/richframework/data/base/BaseDataCenter;->observerGlobalStateInner(Lcom/tencent/richframework/data/idata/IDataConverter;Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;Landroidx/lifecycle/Observer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/richframework/data/base/DataObserverWrapper<",
        "TS;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/richframework/data/base/BaseDataCenter;

.field final synthetic val$currentObj:Ljava/lang/Object;

.field final synthetic val$dataConverter:Lcom/tencent/richframework/data/idata/IDataConverter;


# direct methods
.method constructor <init>(Lcom/tencent/richframework/data/base/BaseDataCenter;Landroidx/lifecycle/Observer;Ljava/lang/Object;Lcom/tencent/richframework/data/idata/IDataConverter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/richframework/data/base/BaseDataCenter$4;->this$0:Lcom/tencent/richframework/data/base/BaseDataCenter;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/tencent/richframework/data/base/BaseDataCenter$4;->val$currentObj:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/richframework/data/base/BaseDataCenter$4;->val$dataConverter:Lcom/tencent/richframework/data/idata/IDataConverter;

    .line 6
    .line 7
    invoke-direct {p0, p2}, Lcom/tencent/richframework/data/base/DataObserverWrapper;-><init>(Landroidx/lifecycle/Observer;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TS;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/data/base/BaseDataCenter$4;->val$currentObj:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/richframework/data/base/BaseDataCenter$4;->val$dataConverter:Lcom/tencent/richframework/data/idata/IDataConverter;

    .line 6
    .line 7
    invoke-interface {v1, v0, p1}, Lcom/tencent/richframework/data/idata/IDataConverter;->update(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/richframework/data/base/DataObserverWrapper;->onChanged(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
