.class public final Lcom/tencent/tavcut/core/render/EffectDispatcher;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tavkit/composition/video/TAVVideoMixEffect;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tavcut/core/render/EffectDispatcher$DispatcherFilter;,
        Lcom/tencent/tavcut/core/render/EffectDispatcher$EffectDispatchListener;,
        Lcom/tencent/tavcut/core/render/EffectDispatcher$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0008\u0008\u0000\u0018\u0000 \u001c2\u00020\u0001:\u0003\u001c\u001d\u001eB\u0005\u00a2\u0006\u0002\u0010\u0002J\u0015\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\rH\u0000\u00a2\u0006\u0002\u0008\u0013J\u0008\u0010\u0014\u001a\u00020\u0015H\u0016J\n\u0010\u0016\u001a\u0004\u0018\u00010\u0017H\u0016J\u0017\u0010\u0018\u001a\u00020\u00112\u0008\u0010\u0012\u001a\u0004\u0018\u00010\rH\u0000\u00a2\u0006\u0002\u0008\u0019J\u0017\u0010\u001a\u001a\u00020\u00112\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000fH\u0000\u00a2\u0006\u0002\u0008\u001bR\u0010\u0010\u0003\u001a\u0004\u0018\u00010\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\nR\u0014\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/tencent/tavcut/core/render/EffectDispatcher;",
        "Lcom/tencent/tavkit/composition/video/TAVVideoMixEffect;",
        "()V",
        "dispatcherFilter",
        "Lcom/tencent/tavcut/core/render/EffectDispatcher$DispatcherFilter;",
        "effectDispatchListener",
        "Lcom/tencent/tavcut/core/render/EffectDispatcher$EffectDispatchListener;",
        "getEffectDispatchListener",
        "()Lcom/tencent/tavcut/core/render/EffectDispatcher$EffectDispatchListener;",
        "setEffectDispatchListener",
        "(Lcom/tencent/tavcut/core/render/EffectDispatcher$EffectDispatchListener;)V",
        "effectNodes",
        "Ljava/util/concurrent/CopyOnWriteArrayList;",
        "Lcom/tencent/tavcut/core/render/rendernode/BaseEffectNode;",
        "renderTimeRange",
        "Lcom/tencent/tav/coremedia/CMTimeRange;",
        "addNode",
        "",
        "effectNode",
        "addNode$lib_tavcut_debug",
        "createFilter",
        "Lcom/tencent/tavkit/composition/video/TAVVideoMixEffect$Filter;",
        "effectId",
        "",
        "removeNode",
        "removeNode$lib_tavcut_debug",
        "setRenderTimeRange",
        "setRenderTimeRange$lib_tavcut_debug",
        "Companion",
        "DispatcherFilter",
        "EffectDispatchListener",
        "lib_tavcut_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/tavcut/core/render/EffectDispatcher$Companion;

.field private static final INVALID_NODE_INDEX:I = -0x1

.field private static final TAG:Ljava/lang/String; = "tavCut-EffectDispatcher"


# instance fields
.field private dispatcherFilter:Lcom/tencent/tavcut/core/render/EffectDispatcher$DispatcherFilter;

.field private effectDispatchListener:Lcom/tencent/tavcut/core/render/EffectDispatcher$EffectDispatchListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final effectNodes:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/tencent/tavcut/core/render/rendernode/BaseEffectNode;",
            ">;"
        }
    .end annotation
.end field

.field private renderTimeRange:Lcom/tencent/tav/coremedia/CMTimeRange;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/tavcut/core/render/EffectDispatcher$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/tavcut/core/render/EffectDispatcher$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/tavcut/core/render/EffectDispatcher;->Companion:Lcom/tencent/tavcut/core/render/EffectDispatcher$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/tavcut/core/render/EffectDispatcher;->effectNodes:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final addNode$lib_tavcut_debug(Lcom/tencent/tavcut/core/render/rendernode/BaseEffectNode;)V
    .locals 3
    .param p1    # Lcom/tencent/tavcut/core/render/rendernode/BaseEffectNode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "effectNode"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/EffectDispatcher;->effectNodes:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_3

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/tavcut/core/render/rendernode/BaseEffectNode;->getNodeIndex()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, -0x1

    .line 20
    if-ne v0, v1, :cond_1

    .line 21
    .line 22
    sget-object v0, Lcom/tencent/tavcut/core/render/rendernode/NodeOrderUtils;->INSTANCE:Lcom/tencent/tavcut/core/render/rendernode/NodeOrderUtils;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/tavcut/core/render/rendernode/NodeOrderUtils;->getDefaultOrderConfig()Ljava/util/HashMap;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-nez v0, :cond_0

    .line 55
    .line 56
    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    .line 57
    .line 58
    .line 59
    :cond_0
    check-cast v0, Ljava/lang/Number;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    invoke-virtual {p1, v0}, Lcom/tencent/tavcut/core/render/rendernode/BaseEffectNode;->setNodeIndex(I)V

    .line 66
    .line 67
    .line 68
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/tavcut/core/render/rendernode/BaseEffectNode;->getNodeIndex()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-ne v0, v1, :cond_2

    .line 73
    .line 74
    new-instance v0, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v1, "\u5f53\u524d\u8282\u70b9\u6ca1\u6709\u8bbe\u7f6e\u6e32\u67d3\u987a\u5e8f\u7684index\uff0c\u9ed8\u8ba4\u914d\u7f6e\u4e2d\u4e5f\u6ca1\u6709\u914d\u7f6e\u5f53\u524d\u8282\u70b9\u987a\u5e8f\uff0c"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v1, "\u4e0d\u4f1a\u52a0\u5165\u6e32\u67d3\u94fe\u4e2d\uff0c\u8bf7\u68c0\u67e5EffectNodeOrderUtils\u4e2d\u914d\u7f6e\uff01\uff01\u8282\u70b9EffectId\uff1a"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/tencent/tavcut/core/render/rendernode/BaseEffectNode;->getEffectId()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    const-string/jumbo v0, "tavCut-EffectDispatcher"

    .line 103
    .line 104
    .line 105
    invoke-static {v0, p1}, Lcom/tencent/tavcut/core/render/log/TavLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_2
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/EffectDispatcher;->effectNodes:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 110
    .line 111
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    :cond_3
    return-void
.end method

.method public createFilter()Lcom/tencent/tavkit/composition/video/TAVVideoMixEffect$Filter;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/EffectDispatcher;->dispatcherFilter:Lcom/tencent/tavcut/core/render/EffectDispatcher$DispatcherFilter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Lcom/tencent/tavcut/core/render/EffectDispatcher$DispatcherFilter;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/tavcut/core/render/EffectDispatcher;->effectNodes:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/tencent/tavcut/core/render/EffectDispatcher;->effectDispatchListener:Lcom/tencent/tavcut/core/render/EffectDispatcher$EffectDispatchListener;

    .line 11
    .line 12
    invoke-direct {v0, v1, v2}, Lcom/tencent/tavcut/core/render/EffectDispatcher$DispatcherFilter;-><init>(Ljava/util/List;Lcom/tencent/tavcut/core/render/EffectDispatcher$EffectDispatchListener;)V

    .line 13
    .line 14
    .line 15
    :goto_0
    iput-object v0, p0, Lcom/tencent/tavcut/core/render/EffectDispatcher;->dispatcherFilter:Lcom/tencent/tavcut/core/render/EffectDispatcher$DispatcherFilter;

    .line 16
    .line 17
    return-object v0
.end method

.method public effectId()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "tavCut-EffectDispatcher@"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method

.method public final getEffectDispatchListener()Lcom/tencent/tavcut/core/render/EffectDispatcher$EffectDispatchListener;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/EffectDispatcher;->effectDispatchListener:Lcom/tencent/tavcut/core/render/EffectDispatcher$EffectDispatchListener;

    .line 2
    .line 3
    return-object v0
.end method

.method public final removeNode$lib_tavcut_debug(Lcom/tencent/tavcut/core/render/rendernode/BaseEffectNode;)V
    .locals 1
    .param p1    # Lcom/tencent/tavcut/core/render/rendernode/BaseEffectNode;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/EffectDispatcher;->effectNodes:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setEffectDispatchListener(Lcom/tencent/tavcut/core/render/EffectDispatcher$EffectDispatchListener;)V
    .locals 0
    .param p1    # Lcom/tencent/tavcut/core/render/EffectDispatcher$EffectDispatchListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/core/render/EffectDispatcher;->effectDispatchListener:Lcom/tencent/tavcut/core/render/EffectDispatcher$EffectDispatchListener;

    .line 2
    .line 3
    return-void
.end method

.method public final setRenderTimeRange$lib_tavcut_debug(Lcom/tencent/tav/coremedia/CMTimeRange;)V
    .locals 1
    .param p1    # Lcom/tencent/tav/coremedia/CMTimeRange;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/core/render/EffectDispatcher;->renderTimeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/EffectDispatcher;->dispatcherFilter:Lcom/tencent/tavcut/core/render/EffectDispatcher$DispatcherFilter;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/tencent/tavcut/core/render/EffectDispatcher$DispatcherFilter;->setRenderTimeRange$lib_tavcut_debug(Lcom/tencent/tav/coremedia/CMTimeRange;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
