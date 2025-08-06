.class final Lcom/tencent/mobileqq/triton/game/GameLauncher$performLaunch$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/triton/game/GameLauncher;->performLaunch(Lcom/tencent/mobileqq/triton/engine/GameLaunchCallback;Lcom/tencent/mobileqq/triton/engine/GameLaunchParam;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "run"
    }
    k = 0x3
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# instance fields
.field final synthetic $onLaunchBegin:Lkotlin/jvm/functions/Function0;

.field final synthetic $param:Lcom/tencent/mobileqq/triton/engine/GameLaunchParam;

.field final synthetic this$0:Lcom/tencent/mobileqq/triton/game/GameLauncher;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/triton/game/GameLauncher;Lcom/tencent/mobileqq/triton/engine/GameLaunchParam;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/triton/game/GameLauncher$performLaunch$1;->this$0:Lcom/tencent/mobileqq/triton/game/GameLauncher;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/triton/game/GameLauncher$performLaunch$1;->$param:Lcom/tencent/mobileqq/triton/engine/GameLaunchParam;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/triton/game/GameLauncher$performLaunch$1;->$onLaunchBegin:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/triton/game/GameLauncher$performLaunch$1;->this$0:Lcom/tencent/mobileqq/triton/game/GameLauncher;

    .line 6
    .line 7
    invoke-static {v2}, Lcom/tencent/mobileqq/triton/game/GameLauncher;->access$getMTritonEngine$p(Lcom/tencent/mobileqq/triton/game/GameLauncher;)Lcom/tencent/mobileqq/triton/engine/TTEngine;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v3, p0, Lcom/tencent/mobileqq/triton/game/GameLauncher$performLaunch$1;->this$0:Lcom/tencent/mobileqq/triton/game/GameLauncher;

    .line 12
    .line 13
    invoke-static {v3}, Lcom/tencent/mobileqq/triton/game/GameLauncher;->access$getMTritonEngine$p(Lcom/tencent/mobileqq/triton/game/GameLauncher;)Lcom/tencent/mobileqq/triton/engine/TTEngine;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v3}, Lcom/tencent/mobileqq/triton/engine/TTEngine;->getNativeTTAppHandle()J

    .line 18
    .line 19
    .line 20
    move-result-wide v3

    .line 21
    iget-object v5, p0, Lcom/tencent/mobileqq/triton/game/GameLauncher$performLaunch$1;->$param:Lcom/tencent/mobileqq/triton/engine/GameLaunchParam;

    .line 22
    .line 23
    invoke-virtual {v5}, Lcom/tencent/mobileqq/triton/engine/GameLaunchParam;->isWebgl2Enable()Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    invoke-static {v2, v3, v4, v5}, Lcom/tencent/mobileqq/triton/jni/JNICaller$TTEngine;->nativeSetWebglTwoEnable(Lcom/tencent/mobileqq/triton/engine/TTEngine;JZ)V

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    :try_start_0
    iget-object v3, p0, Lcom/tencent/mobileqq/triton/game/GameLauncher$performLaunch$1;->$onLaunchBegin:Lkotlin/jvm/functions/Function0;

    .line 32
    .line 33
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    iget-object v3, p0, Lcom/tencent/mobileqq/triton/game/GameLauncher$performLaunch$1;->this$0:Lcom/tencent/mobileqq/triton/game/GameLauncher;

    .line 37
    .line 38
    invoke-static {v3}, Lcom/tencent/mobileqq/triton/game/GameLauncher;->access$injectGameInfo(Lcom/tencent/mobileqq/triton/game/GameLauncher;)V

    .line 39
    .line 40
    .line 41
    sget-object v3, Lcom/tencent/mobileqq/triton/internal/engine/init/ScriptLoader;->INSTANCE:Lcom/tencent/mobileqq/triton/internal/engine/init/ScriptLoader;

    .line 42
    .line 43
    iget-object v4, p0, Lcom/tencent/mobileqq/triton/game/GameLauncher$performLaunch$1;->this$0:Lcom/tencent/mobileqq/triton/game/GameLauncher;

    .line 44
    .line 45
    invoke-static {v4}, Lcom/tencent/mobileqq/triton/game/GameLauncher;->access$getMTritonEngine$p(Lcom/tencent/mobileqq/triton/game/GameLauncher;)Lcom/tencent/mobileqq/triton/engine/TTEngine;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-virtual {v4}, Lcom/tencent/mobileqq/triton/engine/TTEngine;->getEngineContext()Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-interface {v4}, Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;->getGamePackage()Lcom/tencent/mobileqq/triton/filesystem/GamePackage;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/triton/internal/engine/init/ScriptLoader;->getGameScripts(Lcom/tencent/mobileqq/triton/filesystem/GamePackage;)Ljava/util/Map;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    sget-object v4, Lcom/tencent/mobileqq/triton/script/ScriptContextType;->OPEN_DATA:Lcom/tencent/mobileqq/triton/script/ScriptContextType;

    .line 62
    .line 63
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    check-cast v5, Lcom/tencent/mobileqq/triton/script/ScriptFile;

    .line 68
    .line 69
    if-eqz v5, :cond_0

    .line 70
    .line 71
    invoke-virtual {v5}, Lcom/tencent/mobileqq/triton/script/ScriptFile;->getValid()Z

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    const/4 v7, 0x1

    .line 76
    if-ne v6, v7, :cond_0

    .line 77
    .line 78
    iget-object v6, p0, Lcom/tencent/mobileqq/triton/game/GameLauncher$performLaunch$1;->this$0:Lcom/tencent/mobileqq/triton/game/GameLauncher;

    .line 79
    .line 80
    invoke-static {v6}, Lcom/tencent/mobileqq/triton/game/GameLauncher;->access$getMTritonEngine$p(Lcom/tencent/mobileqq/triton/game/GameLauncher;)Lcom/tencent/mobileqq/triton/engine/TTEngine;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    invoke-virtual {v6}, Lcom/tencent/mobileqq/triton/engine/TTEngine;->getEngineContext()Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    invoke-interface {v6}, Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;->getScriptSystem()Lcom/tencent/mobileqq/triton/internal/script/ScriptSystem;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    invoke-virtual {v6, v4}, Lcom/tencent/mobileqq/triton/internal/script/ScriptSystem;->getScriptEngine(Lcom/tencent/mobileqq/triton/script/ScriptContextType;)Lcom/tencent/mobileqq/triton/internal/script/ScriptRuntime;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    iget-object v6, p0, Lcom/tencent/mobileqq/triton/game/GameLauncher$performLaunch$1;->this$0:Lcom/tencent/mobileqq/triton/game/GameLauncher;

    .line 97
    .line 98
    invoke-static {v6}, Lcom/tencent/mobileqq/triton/game/GameLauncher;->access$getMGameScriptLoadStatics$p(Lcom/tencent/mobileqq/triton/game/GameLauncher;)Ljava/util/ArrayList;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/triton/internal/script/ScriptRuntime;->loadScript(Lcom/tencent/mobileqq/triton/script/ScriptFile;)Lcom/tencent/mobileqq/triton/statistic/ScriptLoadStatistic;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    :cond_0
    iget-object v4, p0, Lcom/tencent/mobileqq/triton/game/GameLauncher$performLaunch$1;->this$0:Lcom/tencent/mobileqq/triton/game/GameLauncher;

    .line 110
    .line 111
    invoke-static {v4}, Lcom/tencent/mobileqq/triton/game/GameLauncher;->access$getMTritonEngine$p(Lcom/tencent/mobileqq/triton/game/GameLauncher;)Lcom/tencent/mobileqq/triton/engine/TTEngine;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-virtual {v4}, Lcom/tencent/mobileqq/triton/engine/TTEngine;->getEngineContext()Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    invoke-interface {v4}, Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;->getScriptSystem()Lcom/tencent/mobileqq/triton/internal/script/ScriptSystem;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    sget-object v5, Lcom/tencent/mobileqq/triton/script/ScriptContextType;->MAIN:Lcom/tencent/mobileqq/triton/script/ScriptContextType;

    .line 124
    .line 125
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/triton/internal/script/ScriptSystem;->getScriptEngine(Lcom/tencent/mobileqq/triton/script/ScriptContextType;)Lcom/tencent/mobileqq/triton/internal/script/ScriptRuntime;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    iget-object v6, p0, Lcom/tencent/mobileqq/triton/game/GameLauncher$performLaunch$1;->this$0:Lcom/tencent/mobileqq/triton/game/GameLauncher;

    .line 130
    .line 131
    invoke-static {v6}, Lcom/tencent/mobileqq/triton/game/GameLauncher;->access$getMGameScriptLoadStatics$p(Lcom/tencent/mobileqq/triton/game/GameLauncher;)Ljava/util/ArrayList;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    invoke-static {v3, v5}, Lkotlin/collections/MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    if-nez v3, :cond_1

    .line 140
    .line 141
    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    .line 142
    .line 143
    .line 144
    :cond_1
    check-cast v3, Lcom/tencent/mobileqq/triton/script/ScriptFile;

    .line 145
    .line 146
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/triton/internal/script/ScriptRuntime;->loadScript(Lcom/tencent/mobileqq/triton/script/ScriptFile;)Lcom/tencent/mobileqq/triton/statistic/ScriptLoadStatistic;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 151
    .line 152
    .line 153
    move-object v3, v2

    .line 154
    goto :goto_0

    .line 155
    :catchall_0
    move-exception v3

    .line 156
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 157
    .line 158
    .line 159
    move-result-wide v4

    .line 160
    sub-long/2addr v4, v0

    .line 161
    new-instance v0, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 164
    .line 165
    .line 166
    const-string/jumbo v1, "launch game ["

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    iget-object v1, p0, Lcom/tencent/mobileqq/triton/game/GameLauncher$performLaunch$1;->this$0:Lcom/tencent/mobileqq/triton/game/GameLauncher;

    .line 173
    .line 174
    invoke-static {v1}, Lcom/tencent/mobileqq/triton/game/GameLauncher;->access$getMTritonEngine$p(Lcom/tencent/mobileqq/triton/game/GameLauncher;)Lcom/tencent/mobileqq/triton/engine/TTEngine;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-virtual {v1}, Lcom/tencent/mobileqq/triton/engine/TTEngine;->getEngineContext()Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-interface {v1}, Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;->getGamePackage()Lcom/tencent/mobileqq/triton/filesystem/GamePackage;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-interface {v1}, Lcom/tencent/mobileqq/triton/filesystem/GamePackage;->getId()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string/jumbo v1, "] cost time: "

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    const-string/jumbo v1, " ms"

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    const/4 v1, 0x4

    .line 213
    const-string/jumbo v6, "GameLauncher"

    .line 214
    .line 215
    .line 216
    invoke-static {v6, v0, v2, v1, v2}, Lcom/tencent/mobileqq/triton/internal/utils/Logger;->i$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/game/GameLauncher$performLaunch$1;->this$0:Lcom/tencent/mobileqq/triton/game/GameLauncher;

    .line 220
    .line 221
    invoke-static {v0}, Lcom/tencent/mobileqq/triton/game/GameLauncher;->access$getMGameScriptLoadStatics$p(Lcom/tencent/mobileqq/triton/game/GameLauncher;)Ljava/util/ArrayList;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    invoke-static {v0, v4, v5, v1, v3}, Lcom/tencent/mobileqq/triton/game/GameLauncher;->access$notifyGameLaunched(Lcom/tencent/mobileqq/triton/game/GameLauncher;JLjava/util/List;Ljava/lang/Throwable;)V

    .line 226
    .line 227
    .line 228
    return-void
.end method
