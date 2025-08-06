.class final Lcom/tencent/qqmini/minigame/report/MiniGameBeaconReport$ParamVisitor;
.super Lcom/tencent/qqmini/minigame/report/MiniGameBeaconReport$ExclusiveVisitor;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/minigame/report/MiniGameBeaconReport;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "ParamVisitor"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010%\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010$\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\u0008\u0002\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010\n\u001a\u00020\u000bH\u0016R\u001a\u0010\u0003\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00050\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001d\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00050\u00078F\u00a2\u0006\u0006\u001a\u0004\u0008\u0008\u0010\t\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/tencent/qqmini/minigame/report/MiniGameBeaconReport$ParamVisitor;",
        "Lcom/tencent/qqmini/minigame/report/MiniGameBeaconReport$ExclusiveVisitor;",
        "()V",
        "map",
        "",
        "",
        "param",
        "",
        "getParam",
        "()Ljava/util/Map;",
        "endTask",
        "",
        "lib_minigame_internalRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# instance fields
.field private final map:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/minigame/report/MiniGameBeaconReport$ExclusiveVisitor;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqmini/minigame/report/MiniGameBeaconReport$ParamVisitor;->map:Ljava/util/Map;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public endTask()V
    .locals 4

    .line 1
    invoke-static {p0}, Lcom/tencent/qqmini/minigame/report/MiniGameBeaconReport$ExclusiveVisitor;->access$getSkipLevel$p(Lcom/tencent/qqmini/minigame/report/MiniGameBeaconReport$ExclusiveVisitor;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Lcom/tencent/qqmini/minigame/report/MiniGameBeaconReport$ExclusiveVisitor;->access$getSkipLevel$p(Lcom/tencent/qqmini/minigame/report/MiniGameBeaconReport$ExclusiveVisitor;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    add-int/lit8 v0, v0, -0x1

    .line 12
    .line 13
    invoke-static {p0, v0}, Lcom/tencent/qqmini/minigame/report/MiniGameBeaconReport$ExclusiveVisitor;->access$setSkipLevel$p(Lcom/tencent/qqmini/minigame/report/MiniGameBeaconReport$ExclusiveVisitor;I)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-static {p0}, Lcom/tencent/qqmini/minigame/report/MiniGameBeaconReport$ExclusiveVisitor;->access$getStack$p(Lcom/tencent/qqmini/minigame/report/MiniGameBeaconReport$ExclusiveVisitor;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {p0}, Lcom/tencent/qqmini/minigame/report/MiniGameBeaconReport$ExclusiveVisitor;->access$getStack$p(Lcom/tencent/qqmini/minigame/report/MiniGameBeaconReport$ExclusiveVisitor;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics;

    .line 34
    .line 35
    sget-object v1, Lcom/tencent/qqmini/minigame/report/MiniGameBeaconReport;->INSTANCE:Lcom/tencent/qqmini/minigame/report/MiniGameBeaconReport;

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/tencent/qqmini/minigame/report/MiniGameBeaconReport$ExclusiveVisitor;->getStack()Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-static {v1, v2}, Lcom/tencent/qqmini/minigame/report/MiniGameBeaconReport;->access$getTaskName(Lcom/tencent/qqmini/minigame/report/MiniGameBeaconReport;Ljava/util/List;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics;->getSubSteps()Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Ljava/util/Collection;

    .line 50
    .line 51
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    xor-int/lit8 v0, v0, 0x1

    .line 56
    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/report/MiniGameBeaconReport$ParamVisitor;->map:Ljava/util/Map;

    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/tencent/qqmini/minigame/report/MiniGameBeaconReport$ExclusiveVisitor;->getStack()Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics;

    .line 70
    .line 71
    invoke-virtual {v2}, Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics;->getTotalRunDurationMs()J

    .line 72
    .line 73
    .line 74
    move-result-wide v2

    .line 75
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/report/MiniGameBeaconReport$ParamVisitor;->map:Ljava/util/Map;

    .line 83
    .line 84
    new-instance v2, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string/jumbo v1, "_self"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {p0}, Lcom/tencent/qqmini/minigame/report/MiniGameBeaconReport$ExclusiveVisitor;->getStack()Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    check-cast v2, Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics;

    .line 111
    .line 112
    invoke-virtual {v2}, Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics;->getRunDurationMs()J

    .line 113
    .line 114
    .line 115
    move-result-wide v2

    .line 116
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    invoke-static {p0}, Lcom/tencent/qqmini/minigame/report/MiniGameBeaconReport$ExclusiveVisitor;->access$getStack$p(Lcom/tencent/qqmini/minigame/report/MiniGameBeaconReport$ExclusiveVisitor;)Ljava/util/List;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-static {p0}, Lcom/tencent/qqmini/minigame/report/MiniGameBeaconReport$ExclusiveVisitor;->access$getStack$p(Lcom/tencent/qqmini/minigame/report/MiniGameBeaconReport$ExclusiveVisitor;)Ljava/util/List;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    :goto_0
    return-void
.end method

.method public final getParam()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/report/MiniGameBeaconReport$ParamVisitor;->map:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method
