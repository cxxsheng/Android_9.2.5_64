.class public final Lcom/tencent/richframework/argus/ContextWrapperFactory$getFragmentActivityWrapper$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/LifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/richframework/argus/ContextWrapperFactory;->getFragmentActivityWrapper(Ljava/lang/Class;Landroidx/fragment/app/FragmentActivity;)Landroidx/fragment/app/FragmentActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0007\u00a8\u0006\u0004"
    }
    d2 = {
        "com/tencent/richframework/argus/ContextWrapperFactory$getFragmentActivityWrapper$2",
        "Landroidx/lifecycle/LifecycleObserver;",
        "onDestroy",
        "",
        "lifecycle_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $baseActivityHashCode:I

.field final synthetic $baseFragmentActivity:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method constructor <init>(ILandroidx/fragment/app/FragmentActivity;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/richframework/argus/ContextWrapperFactory$getFragmentActivityWrapper$2;->$baseActivityHashCode:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/richframework/argus/ContextWrapperFactory$getFragmentActivityWrapper$2;->$baseFragmentActivity:Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onDestroy()V
    .locals 5
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 1
    const-string/jumbo v0, "ContextWrapperFactory"

    .line 2
    .line 3
    .line 4
    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 5
    .line 6
    new-instance v2, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "remove contextWrapper with:"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    iget v3, p0, Lcom/tencent/richframework/argus/ContextWrapperFactory$getFragmentActivityWrapper$2;->$baseActivityHashCode:I

    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-static {v0, v1, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sget-object v0, Lcom/tencent/richframework/argus/ContextWrapperFactory;->INSTANCE:Lcom/tencent/richframework/argus/ContextWrapperFactory;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/richframework/argus/ContextWrapperFactory;->access$getFragmentActivityWrapper$p(Lcom/tencent/richframework/argus/ContextWrapperFactory;)Ljava/util/Map;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget v2, p0, Lcom/tencent/richframework/argus/ContextWrapperFactory$getFragmentActivityWrapper$2;->$baseActivityHashCode:I

    .line 36
    .line 37
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Ljava/util/Map;

    .line 46
    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/richframework/argus/ContextWrapperFactory;->access$getContextWrapperOperationListeners$p(Lcom/tencent/richframework/argus/ContextWrapperFactory;)Ljava/util/Set;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    monitor-enter v2

    .line 54
    :try_start_0
    invoke-static {v0}, Lcom/tencent/richframework/argus/ContextWrapperFactory;->access$getContextWrapperOperationListeners$p(Lcom/tencent/richframework/argus/ContextWrapperFactory;)Ljava/util/Set;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_0

    .line 67
    .line 68
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    check-cast v3, Lcom/tencent/richframework/argus/ContextWrapperFactory$IContextWrapperOperationListener;

    .line 73
    .line 74
    iget-object v4, p0, Lcom/tencent/richframework/argus/ContextWrapperFactory$getFragmentActivityWrapper$2;->$baseFragmentActivity:Landroidx/fragment/app/FragmentActivity;

    .line 75
    .line 76
    invoke-interface {v3, v4, v1}, Lcom/tencent/richframework/argus/ContextWrapperFactory$IContextWrapperOperationListener;->onRemove(Landroid/content/Context;Ljava/util/Map;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    .line 82
    monitor-exit v2

    .line 83
    return-void

    .line 84
    :catchall_0
    move-exception v0

    .line 85
    monitor-exit v2

    .line 86
    throw v0

    .line 87
    :cond_1
    return-void
.end method
