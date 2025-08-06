.class final Lcom/tencent/qqmini/minigame/report/MiniGameBeaconReport$ParamConfigVisitor;
.super Lcom/tencent/qqmini/minigame/report/MiniGameBeaconReport$ExclusiveVisitor;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/minigame/report/MiniGameBeaconReport;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "ParamConfigVisitor"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\u0008\u0002\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010\n\u001a\u00020\u000bH\u0016R\u0012\u0010\u0003\u001a\u00060\u0004j\u0002`\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0006\u001a\u00020\u00078F\u00a2\u0006\u0006\u001a\u0004\u0008\u0008\u0010\t\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/tencent/qqmini/minigame/report/MiniGameBeaconReport$ParamConfigVisitor;",
        "Lcom/tencent/qqmini/minigame/report/MiniGameBeaconReport$ExclusiveVisitor;",
        "()V",
        "config",
        "Ljava/lang/StringBuilder;",
        "Lkotlin/text/StringBuilder;",
        "paramConfig",
        "",
        "getParamConfig",
        "()Ljava/lang/String;",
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
.field private final config:Ljava/lang/StringBuilder;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/minigame/report/MiniGameBeaconReport$ExclusiveVisitor;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqmini/minigame/report/MiniGameBeaconReport$ParamConfigVisitor;->config:Ljava/lang/StringBuilder;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public endTask()V
    .locals 6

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
    goto/16 :goto_0

    .line 17
    .line 18
    :cond_0
    invoke-static {p0}, Lcom/tencent/qqmini/minigame/report/MiniGameBeaconReport$ExclusiveVisitor;->access$getStack$p(Lcom/tencent/qqmini/minigame/report/MiniGameBeaconReport$ExclusiveVisitor;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {p0}, Lcom/tencent/qqmini/minigame/report/MiniGameBeaconReport$ExclusiveVisitor;->access$getStack$p(Lcom/tencent/qqmini/minigame/report/MiniGameBeaconReport$ExclusiveVisitor;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics;

    .line 35
    .line 36
    sget-object v1, Lcom/tencent/qqmini/minigame/report/MiniGameBeaconReport;->INSTANCE:Lcom/tencent/qqmini/minigame/report/MiniGameBeaconReport;

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/tencent/qqmini/minigame/report/MiniGameBeaconReport$ExclusiveVisitor;->getStack()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-static {v1, v2}, Lcom/tencent/qqmini/minigame/report/MiniGameBeaconReport;->access$getTaskName(Lcom/tencent/qqmini/minigame/report/MiniGameBeaconReport;Ljava/util/List;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/report/MiniGameBeaconReport$ParamConfigVisitor;->config:Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics;->getSubSteps()Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Ljava/util/Collection;

    .line 53
    .line 54
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    xor-int/lit8 v0, v0, 0x1

    .line 59
    .line 60
    const-string/jumbo v3, "\n"

    .line 61
    .line 62
    .line 63
    const-string/jumbo v4, "game_launch \u542f\u52a8\u6b65\u9aa4 "

    .line 64
    .line 65
    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    new-instance v0, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const/16 v5, 0x20

    .line 80
    .line 81
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/tencent/qqmini/minigame/report/MiniGameBeaconReport$ExclusiveVisitor;->getStack()Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    check-cast v5, Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics;

    .line 93
    .line 94
    invoke-virtual {v5}, Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics;->getName()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string/jumbo v5, "\u6b65\u9aa4\u603b\u8017\u65f6 bigint"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string/jumbo v1, "_self "

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0}, Lcom/tencent/qqmini/minigame/report/MiniGameBeaconReport$ExclusiveVisitor;->getStack()Ljava/util/List;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    check-cast v1, Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics;

    .line 143
    .line 144
    invoke-virtual {v1}, Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics;->getName()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string/jumbo v1, "\u6b65\u9aa4\u81ea\u8eab\u8017\u65f6 bigint"

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-static {p0}, Lcom/tencent/qqmini/minigame/report/MiniGameBeaconReport$ExclusiveVisitor;->access$getStack$p(Lcom/tencent/qqmini/minigame/report/MiniGameBeaconReport$ExclusiveVisitor;)Ljava/util/List;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-static {p0}, Lcom/tencent/qqmini/minigame/report/MiniGameBeaconReport$ExclusiveVisitor;->access$getStack$p(Lcom/tencent/qqmini/minigame/report/MiniGameBeaconReport$ExclusiveVisitor;)Ljava/util/List;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    :goto_0
    return-void
.end method

.method public final getParamConfig()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/report/MiniGameBeaconReport$ParamConfigVisitor;->config:Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "config.toString()"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method
