.class public Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleBase;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field protected final mContext:Lcom/tencent/mtt/hippy/HippyEngineContext;

.field private mEventMaps:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mtt/hippy/HippyEngineContext;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleBase;->mContext:Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public addListener(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "addListener"
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleBase;->mEventMaps:Ljava/util/HashMap;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleBase;->mEventMaps:Ljava/util/HashMap;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleBase;->mEventMaps:Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleBase;->mEventMaps:Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    :goto_0
    const/4 v1, 0x1

    .line 35
    add-int/2addr v0, v1

    .line 36
    if-ne v0, v1, :cond_2

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleBase;->handleAddListener(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    iget-object v1, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleBase;->mEventMaps:Ljava/util/HashMap;

    .line 42
    .line 43
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleBase;->mEventMaps:Ljava/util/HashMap;

    .line 47
    .line 48
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public destroy()V
    .locals 0

    .line 1
    return-void
.end method

.method public handleAddListener(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public handleRemoveListener(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public initialize()V
    .locals 0

    .line 1
    return-void
.end method

.method public removeListener(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "removeListener"
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleBase;->mEventMaps:Ljava/util/HashMap;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleBase;->mEventMaps:Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x1

    .line 25
    if-ne v0, v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleBase;->handleRemoveListener(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleBase;->mEventMaps:Ljava/util/HashMap;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    add-int/lit8 v0, v0, -0x1

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleBase;->mEventMaps:Ljava/util/HashMap;

    .line 39
    .line 40
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleBase;->mEventMaps:Ljava/util/HashMap;

    .line 44
    .line 45
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    :cond_2
    :goto_0
    return-void
.end method
