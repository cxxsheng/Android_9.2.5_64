.class public final Lcom/tencent/zplan/luabridge/plugins/FirstFramePlugin;
.super Lcom/tencent/zplan/luabridge/LuaBasePlugin;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/zplan/luabridge/plugins/FirstFramePlugin$a;,
        Lcom/tencent/zplan/luabridge/plugins/FirstFramePlugin$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010!\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u00c0\u0002\u0018\u00002\u00020\u0001:\u0002\u0005\tB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u000e\u0010\t\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0007J\u000e\u0010\n\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0007J\u0010\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u000bH\u0007R\u001a\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u0010R\u0014\u0010\u0015\u001a\u00020\u00128\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/tencent/zplan/luabridge/plugins/FirstFramePlugin;",
        "Lcom/tencent/zplan/luabridge/LuaBasePlugin;",
        "",
        "viewType",
        "",
        "a",
        "c",
        "Lcom/tencent/zplan/luabridge/plugins/FirstFramePlugin$a;",
        "listener",
        "b",
        "d",
        "Lcom/tencent/zplan/luabridge/LuaArgument;",
        "argument",
        "",
        "handleEngineFirstFrame",
        "",
        "Ljava/util/List;",
        "listeners",
        "Ljava/util/concurrent/locks/ReentrantLock;",
        "e",
        "Ljava/util/concurrent/locks/ReentrantLock;",
        "listenerLock",
        "<init>",
        "()V",
        "zplan_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# static fields
.field private static final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/zplan/luabridge/plugins/FirstFramePlugin$a;",
            ">;"
        }
    .end annotation
.end field

.field private static final e:Ljava/util/concurrent/locks/ReentrantLock;

.field public static final f:Lcom/tencent/zplan/luabridge/plugins/FirstFramePlugin;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/zplan/luabridge/plugins/FirstFramePlugin;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/zplan/luabridge/plugins/FirstFramePlugin;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/zplan/luabridge/plugins/FirstFramePlugin;->f:Lcom/tencent/zplan/luabridge/plugins/FirstFramePlugin;

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/zplan/luabridge/plugins/FirstFramePlugin;->d:Ljava/util/List;

    .line 14
    .line 15
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/tencent/zplan/luabridge/plugins/FirstFramePlugin;->e:Ljava/util/concurrent/locks/ReentrantLock;

    .line 21
    .line 22
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/zplan/luabridge/LuaBasePlugin;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final a(I)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/zplan/engine/service/ZPlanEngineService;->b0:Lcom/tencent/zplan/engine/service/ZPlanEngineService$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/zplan/engine/service/ZPlanEngineService$a;->v(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final c(I)V
    .locals 7

    .line 1
    sget-object v0, Lry4/a;->a:Lry4/a;

    .line 2
    .line 3
    const-class v1, Lqy4/f;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lry4/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    move-object v1, v0

    .line 10
    check-cast v1, Lqy4/f;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    new-instance v2, Lcom/tencent/zplan/luabridge/plugins/FirstFramePlugin$reportProcessmemory$1;

    .line 15
    .line 16
    invoke-direct {v2, p1}, Lcom/tencent/zplan/luabridge/plugins/FirstFramePlugin$reportProcessmemory$1;-><init>(I)V

    .line 17
    .line 18
    .line 19
    const-wide/16 v3, 0x0

    .line 20
    .line 21
    const/4 v5, 0x2

    .line 22
    const/4 v6, 0x0

    .line 23
    invoke-static/range {v1 .. v6}, Lqy4/f$a;->a(Lqy4/f;Ljava/lang/Runnable;JILjava/lang/Object;)Ljava/lang/Runnable;

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method


# virtual methods
.method public final b(Lcom/tencent/zplan/luabridge/plugins/FirstFramePlugin$a;)V
    .locals 5
    .param p1    # Lcom/tencent/zplan/luabridge/plugins/FirstFramePlugin$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/zplan/luabridge/plugins/FirstFramePlugin;->e:Ljava/util/concurrent/locks/ReentrantLock;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 10
    .line 11
    .line 12
    :try_start_0
    sget-object v1, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 13
    .line 14
    const-string/jumbo v2, "FirstFramePlugin"

    .line 15
    .line 16
    .line 17
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v4, "registerListener : "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v1, v2, v3}, Lcom/tencent/zplan/utils/ZLog;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    sget-object v1, Lcom/tencent/zplan/luabridge/plugins/FirstFramePlugin;->d:Ljava/util/List;

    .line 39
    .line 40
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :catchall_0
    move-exception p1

    .line 48
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 49
    .line 50
    .line 51
    throw p1
.end method

.method public final d(Lcom/tencent/zplan/luabridge/plugins/FirstFramePlugin$a;)V
    .locals 5
    .param p1    # Lcom/tencent/zplan/luabridge/plugins/FirstFramePlugin$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/zplan/luabridge/plugins/FirstFramePlugin;->e:Ljava/util/concurrent/locks/ReentrantLock;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 10
    .line 11
    .line 12
    :try_start_0
    sget-object v1, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 13
    .line 14
    const-string/jumbo v2, "FirstFramePlugin"

    .line 15
    .line 16
    .line 17
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v4, "unRegisterListener : "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v1, v2, v3}, Lcom/tencent/zplan/utils/ZLog;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    sget-object v1, Lcom/tencent/zplan/luabridge/plugins/FirstFramePlugin;->d:Ljava/util/List;

    .line 39
    .line 40
    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :catchall_0
    move-exception p1

    .line 48
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 49
    .line 50
    .line 51
    throw p1
.end method

.method public final handleEngineFirstFrame(Lcom/tencent/zplan/luabridge/LuaArgument;)Ljava/lang/String;
    .locals 9
    .param p1    # Lcom/tencent/zplan/luabridge/LuaArgument;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/tencent/zplan/luabridge/LuaEvent;
        value = "L2N_NotifyEngineFirstFrame"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "argument"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "handleEngineFirstFrame : "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/zplan/luabridge/LuaArgument;->getParams()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string/jumbo v2, "FirstFramePlugin"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v2, v1}, Lcom/tencent/zplan/utils/ZLog;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    new-instance v0, Lorg/json/JSONObject;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/zplan/luabridge/LuaArgument;->getParams()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, "ViewType"

    .line 47
    .line 48
    .line 49
    const/4 v3, -0x1

    .line 50
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    invoke-direct {p0, v1}, Lcom/tencent/zplan/luabridge/plugins/FirstFramePlugin;->a(I)V

    .line 55
    .line 56
    .line 57
    invoke-direct {p0, v1}, Lcom/tencent/zplan/luabridge/plugins/FirstFramePlugin;->c(I)V

    .line 58
    .line 59
    .line 60
    sget-object v1, Lcom/tencent/zplan/luabridge/plugins/FirstFramePlugin;->e:Ljava/util/concurrent/locks/ReentrantLock;

    .line 61
    .line 62
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 63
    .line 64
    .line 65
    :try_start_0
    sget-object v4, Lcom/tencent/zplan/luabridge/plugins/FirstFramePlugin;->d:Ljava/util/List;

    .line 66
    .line 67
    check-cast v4, Ljava/lang/Iterable;

    .line 68
    .line 69
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 74
    .line 75
    .line 76
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-eqz v4, :cond_3

    .line 85
    .line 86
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    check-cast v4, Lcom/tencent/zplan/luabridge/plugins/FirstFramePlugin$a;

    .line 91
    .line 92
    sget-object v5, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 93
    .line 94
    new-instance v6, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v7, "handleEngineFirstFrame, listener: "

    .line 100
    .line 101
    .line 102
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string/jumbo v7, ", "

    .line 109
    .line 110
    .line 111
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1}, Lcom/tencent/zplan/luabridge/LuaArgument;->getParams()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    invoke-virtual {v5, v2, v6}, Lcom/tencent/zplan/utils/ZLog;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    const-string/jumbo v6, "OriginalParams"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 136
    .line 137
    .line 138
    move-result v7

    .line 139
    const-string/jumbo v8, "L2N_NotifyEngineFirstFrame"

    .line 140
    .line 141
    .line 142
    if-nez v7, :cond_2

    .line 143
    .line 144
    new-instance v7, Lorg/json/JSONObject;

    .line 145
    .line 146
    invoke-direct {v7, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    const-string/jumbo v6, "_EnterAvaterIndex_"

    .line 150
    .line 151
    .line 152
    invoke-virtual {v7, v6, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    invoke-virtual {v4}, Lcom/tencent/zplan/luabridge/plugins/FirstFramePlugin$a;->a()I

    .line 157
    .line 158
    .line 159
    move-result v7

    .line 160
    if-eq v7, v6, :cond_1

    .line 161
    .line 162
    invoke-virtual {v4}, Lcom/tencent/zplan/luabridge/plugins/FirstFramePlugin$a;->b()Z

    .line 163
    .line 164
    .line 165
    move-result v6

    .line 166
    if-eqz v6, :cond_0

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_0
    const-string/jumbo v4, "handleEngineFirstFrame, can not find index listener, do nothing"

    .line 170
    .line 171
    .line 172
    invoke-virtual {v5, v2, v4}, Lcom/tencent/zplan/utils/ZLog;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    goto :goto_0

    .line 176
    :cond_1
    :goto_1
    invoke-virtual {v4}, Lcom/tencent/zplan/luabridge/plugins/FirstFramePlugin$a;->c()Lcom/tencent/zplan/luabridge/plugins/FirstFramePlugin$b;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    invoke-interface {v4, v8, v0}, Lcom/tencent/zplan/luabridge/plugins/FirstFramePlugin$b;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 181
    .line 182
    .line 183
    goto :goto_0

    .line 184
    :cond_2
    const-string/jumbo v6, "handleEngineFirstFrame, can not find index listener, send to all listener"

    .line 185
    .line 186
    .line 187
    invoke-virtual {v5, v2, v6}, Lcom/tencent/zplan/utils/ZLog;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v4}, Lcom/tencent/zplan/luabridge/plugins/FirstFramePlugin$a;->c()Lcom/tencent/zplan/luabridge/plugins/FirstFramePlugin$b;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    invoke-interface {v4, v8, v0}, Lcom/tencent/zplan/luabridge/plugins/FirstFramePlugin$b;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 195
    .line 196
    .line 197
    goto :goto_0

    .line 198
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/zplan/luabridge/LuaArgument;->ok()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    return-object p1

    .line 203
    :catchall_0
    move-exception p1

    .line 204
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 205
    .line 206
    .line 207
    throw p1
.end method
