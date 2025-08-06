.class public final Lcom/tencent/zplan/world/manager/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u001a\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0002J \u0010\u000b\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\t\u001a\u00020\u0008R\u0014\u0010\u000f\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000eR\u001a\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/tencent/zplan/world/manager/a;",
        "",
        "",
        "sceneType",
        "",
        "sceneParams",
        "Lorg/json/JSONObject;",
        "d",
        "Lcom/tencent/zplan/world/IZPlanWorldStatusListener;",
        "listener",
        "",
        "c",
        "Ljava/util/concurrent/locks/ReentrantLock;",
        "a",
        "Ljava/util/concurrent/locks/ReentrantLock;",
        "registerListenerListLock",
        "",
        "Lcom/tencent/zplan/luabridge/plugins/FirstFramePlugin$a;",
        "b",
        "Ljava/util/List;",
        "registerListenerList",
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
.field private static final a:Ljava/util/concurrent/locks/ReentrantLock;

.field private static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/zplan/luabridge/plugins/FirstFramePlugin$a;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Lcom/tencent/zplan/world/manager/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/zplan/world/manager/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/zplan/world/manager/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/zplan/world/manager/a;->c:Lcom/tencent/zplan/world/manager/a;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/zplan/world/manager/a;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 14
    .line 15
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/tencent/zplan/world/manager/a;->b:Ljava/util/List;

    .line 21
    .line 22
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/zplan/world/manager/a;)Ljava/util/List;
    .locals 0

    .line 1
    sget-object p0, Lcom/tencent/zplan/world/manager/a;->b:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic b(Lcom/tencent/zplan/world/manager/a;)Ljava/util/concurrent/locks/ReentrantLock;
    .locals 0

    .line 1
    sget-object p0, Lcom/tencent/zplan/world/manager/a;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    return-object p0
.end method

.method private final d(ILjava/lang/String;)Lorg/json/JSONObject;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/zplan/engine/service/ZPlanEngineService;->b0:Lcom/tencent/zplan/engine/service/ZPlanEngineService$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/zplan/engine/service/ZPlanEngineService$a;->i()Ljava/util/concurrent/atomic/AtomicInteger;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    new-instance v1, Lorg/json/JSONObject;

    .line 14
    .line 15
    invoke-direct {v1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance v1, Lorg/json/JSONObject;

    .line 20
    .line 21
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 22
    .line 23
    .line 24
    :goto_0
    const-string/jumbo p2, "ViewType"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 28
    .line 29
    .line 30
    const-string/jumbo p1, "_EnterAvaterIndex_"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 34
    .line 35
    .line 36
    return-object v1
.end method


# virtual methods
.method public final c(ILjava/lang/String;Lcom/tencent/zplan/world/IZPlanWorldStatusListener;)V
    .locals 10
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/zplan/world/IZPlanWorldStatusListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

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
    const-string/jumbo v2, "enterAvatarScene, sceneType : "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, ", sceneParams : "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, ", listener: "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const-string/jumbo v2, "ZPlanNormalManager"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v2, v1}, Lcom/tencent/zplan/utils/ZLog;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    if-gez p1, :cond_0

    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    invoke-interface {p3, p1}, Lcom/tencent/zplan/world/IZPlanWorldStatusListener;->onEnterSceneResult(Z)V

    .line 55
    .line 56
    .line 57
    const-string/jumbo p1, "enterAvatarScene sceneType < 0, return"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v2, p1}, Lcom/tencent/zplan/utils/ZLog;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/zplan/world/manager/a;->d(ILjava/lang/String;)Lorg/json/JSONObject;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    sget-object v3, Lcom/tencent/zplan/luabridge/ZPlanLuaBridge;->INSTANCE:Lcom/tencent/zplan/luabridge/ZPlanLuaBridge;

    .line 69
    .line 70
    const-string/jumbo v4, "N2L_EnterAvatarScene"

    .line 71
    .line 72
    .line 73
    new-instance v6, Lcom/tencent/zplan/world/manager/a$a;

    .line 74
    .line 75
    invoke-direct {v6, p1, p3}, Lcom/tencent/zplan/world/manager/a$a;-><init>(Lorg/json/JSONObject;Lcom/tencent/zplan/world/IZPlanWorldStatusListener;)V

    .line 76
    .line 77
    .line 78
    const/4 v7, 0x0

    .line 79
    const/16 v8, 0x8

    .line 80
    .line 81
    const/4 v9, 0x0

    .line 82
    move-object v5, p1

    .line 83
    invoke-static/range {v3 .. v9}, Lcom/tencent/zplan/luabridge/a$a;->d(Lcom/tencent/zplan/luabridge/a;Ljava/lang/String;Lorg/json/JSONObject;Lcom/tencent/zplan/luabridge/a$b;ZILjava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    const-string/jumbo p2, "_EnterAvaterIndex_"

    .line 87
    .line 88
    .line 89
    const/4 v1, -0x1

    .line 90
    invoke-virtual {p1, p2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    new-instance p1, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string/jumbo p2, "enterAvatarScene, callLuaIndex: "

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {v0, v2, p1}, Lcom/tencent/zplan/utils/ZLog;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    new-instance p1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 116
    .line 117
    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 118
    .line 119
    .line 120
    const/4 p2, 0x0

    .line 121
    iput-object p2, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 122
    .line 123
    new-instance v5, Lcom/tencent/zplan/world/manager/a$b;

    .line 124
    .line 125
    invoke-direct {v5, p3, p1}, Lcom/tencent/zplan/world/manager/a$b;-><init>(Lcom/tencent/zplan/world/IZPlanWorldStatusListener;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 126
    .line 127
    .line 128
    new-instance p2, Lcom/tencent/zplan/luabridge/plugins/FirstFramePlugin$a;

    .line 129
    .line 130
    const/4 v6, 0x0

    .line 131
    const/4 v7, 0x4

    .line 132
    const/4 v8, 0x0

    .line 133
    move-object v3, p2

    .line 134
    invoke-direct/range {v3 .. v8}, Lcom/tencent/zplan/luabridge/plugins/FirstFramePlugin$a;-><init>(ILcom/tencent/zplan/luabridge/plugins/FirstFramePlugin$b;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 135
    .line 136
    .line 137
    iput-object p2, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 138
    .line 139
    sget-object p2, Lcom/tencent/zplan/world/manager/a;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 140
    .line 141
    invoke-interface {p2}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 142
    .line 143
    .line 144
    :try_start_0
    sget-object p3, Lcom/tencent/zplan/world/manager/a;->b:Ljava/util/List;

    .line 145
    .line 146
    iget-object v0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v0, Lcom/tencent/zplan/luabridge/plugins/FirstFramePlugin$a;

    .line 149
    .line 150
    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 151
    .line 152
    .line 153
    invoke-interface {p2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 154
    .line 155
    .line 156
    sget-object p2, Lcom/tencent/zplan/luabridge/plugins/FirstFramePlugin;->f:Lcom/tencent/zplan/luabridge/plugins/FirstFramePlugin;

    .line 157
    .line 158
    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast p1, Lcom/tencent/zplan/luabridge/plugins/FirstFramePlugin$a;

    .line 161
    .line 162
    invoke-virtual {p2, p1}, Lcom/tencent/zplan/luabridge/plugins/FirstFramePlugin;->b(Lcom/tencent/zplan/luabridge/plugins/FirstFramePlugin$a;)V

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :catchall_0
    move-exception p1

    .line 167
    invoke-interface {p2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 168
    .line 169
    .line 170
    throw p1
.end method
